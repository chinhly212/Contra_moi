package com.google.firebase.remoteconfig.internal;

import android.util.Log;
import androidx.media3.datasource.CallableC0438c;
import androidx.media3.exoplayer.offline.ExecutorC0555a;
import com.google.firebase.installations.CallableC2309b;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import p203o6.AbstractC6618y0;
import p301v6.AbstractC8368h;
import p301v6.InterfaceC8362b;
import p301v6.InterfaceC8364d;
import p301v6.InterfaceC8365e;
import p301v6.InterfaceC8367g;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class ConfigCacheClient {
    static final long DISK_READ_TIMEOUT_IN_SECONDS = 5;
    private AbstractC8368h cachedContainerTask = null;
    private final Executor executor;
    private final ConfigStorageClient storageClient;
    private static final Map<String, ConfigCacheClient> clientInstances = new HashMap();
    private static final Executor DIRECT_EXECUTOR = new ExecutorC0555a();

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    public static class AwaitListener<TResult> implements InterfaceC8365e, InterfaceC8364d, InterfaceC8362b {
        private final CountDownLatch latch;

        private AwaitListener() {
            this.latch = new CountDownLatch(1);
        }

        public void await() throws InterruptedException {
            this.latch.await();
        }

        @Override // p301v6.InterfaceC8362b
        public void onCanceled() {
            this.latch.countDown();
        }

        @Override // p301v6.InterfaceC8364d
        public void onFailure(Exception exc) {
            this.latch.countDown();
        }

        @Override // p301v6.InterfaceC8365e
        public void onSuccess(TResult tresult) {
            this.latch.countDown();
        }

        public boolean await(long j10, TimeUnit timeUnit) {
            return this.latch.await(j10, timeUnit);
        }
    }

    private ConfigCacheClient(Executor executor, ConfigStorageClient configStorageClient) {
        this.executor = executor;
        this.storageClient = configStorageClient;
    }

    private static <TResult> TResult await(AbstractC8368h abstractC8368h, long j10, TimeUnit timeUnit) throws ExecutionException, TimeoutException {
        AwaitListener awaitListener = new AwaitListener();
        Executor executor = DIRECT_EXECUTOR;
        abstractC8368h.mo11787d(executor, awaitListener);
        abstractC8368h.mo11786c(executor, awaitListener);
        abstractC8368h.mo11784a(executor, awaitListener);
        if (!awaitListener.await(j10, timeUnit)) {
            throw new TimeoutException("Task await timed out.");
        }
        if (abstractC8368h.mo11793j()) {
            return (TResult) abstractC8368h.mo11791h();
        }
        throw new ExecutionException(abstractC8368h.mo11790g());
    }

    public static synchronized void clearInstancesForTest() {
        clientInstances.clear();
    }

    public static synchronized ConfigCacheClient getInstance(Executor executor, ConfigStorageClient configStorageClient) {
        String fileName;
        Map<String, ConfigCacheClient> map;
        try {
            fileName = configStorageClient.getFileName();
            map = clientInstances;
            if (!map.containsKey(fileName)) {
                map.put(fileName, new ConfigCacheClient(executor, configStorageClient));
            }
        } catch (Throwable th) {
            throw th;
        }
        return map.get(fileName);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Void lambda$put$0(ConfigContainer configContainer) {
        return this.storageClient.write(configContainer);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ AbstractC8368h lambda$put$1(boolean z7, ConfigContainer configContainer, Void r10) {
        if (z7) {
            updateInMemoryConfigContainer(configContainer);
        }
        return AbstractC6618y0.m9046e(configContainer);
    }

    private synchronized void updateInMemoryConfigContainer(ConfigContainer configContainer) {
        this.cachedContainerTask = AbstractC6618y0.m9046e(configContainer);
    }

    public void clear() {
        synchronized (this) {
            this.cachedContainerTask = AbstractC6618y0.m9046e(null);
        }
        this.storageClient.clear();
    }

    public synchronized AbstractC8368h get() {
        try {
            AbstractC8368h abstractC8368h = this.cachedContainerTask;
            if (abstractC8368h == null || (abstractC8368h.mo11792i() && !this.cachedContainerTask.mo11793j())) {
                Executor executor = this.executor;
                ConfigStorageClient configStorageClient = this.storageClient;
                Objects.requireNonNull(configStorageClient);
                this.cachedContainerTask = AbstractC6618y0.m9044c(executor, new CallableC2309b(configStorageClient, 2));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.cachedContainerTask;
    }

    public ConfigContainer getBlocking() {
        return getBlocking(5L);
    }

    public synchronized AbstractC8368h getCachedContainerTask() {
        return this.cachedContainerTask;
    }

    public AbstractC8368h put(ConfigContainer configContainer) {
        return put(configContainer, true);
    }

    public ConfigContainer getBlocking(long j10) {
        synchronized (this) {
            try {
                AbstractC8368h abstractC8368h = this.cachedContainerTask;
                if (abstractC8368h != null && abstractC8368h.mo11793j()) {
                    return (ConfigContainer) this.cachedContainerTask.mo11791h();
                }
                try {
                    return (ConfigContainer) await(get(), j10, TimeUnit.SECONDS);
                } catch (InterruptedException | ExecutionException | TimeoutException e10) {
                    Log.d(FirebaseRemoteConfig.TAG, "Reading from storage file failed.", e10);
                    return null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public AbstractC8368h put(final ConfigContainer configContainer, final boolean z7) {
        return AbstractC6618y0.m9044c(this.executor, new CallableC0438c(this, 3, configContainer)).mo11794k(this.executor, new InterfaceC8367g() { // from class: com.google.firebase.remoteconfig.internal.b
            @Override // p301v6.InterfaceC8367g
            /* JADX INFO: renamed from: b */
            public final AbstractC8368h mo1142b(Object obj) {
                return this.f4545p.lambda$put$1(z7, configContainer, (Void) obj);
            }
        });
    }
}
