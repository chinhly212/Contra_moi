package androidx.media3.datasource;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.net.Uri;
import androidx.media3.common.util.Assertions;
import androidx.media3.common.util.BitmapLoader;
import androidx.media3.common.util.UnstableApi;
import androidx.media3.common.util.Util;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import p008a7.InterfaceC0103q;
import p068e7.C2592x;
import p068e7.InterfaceExecutorServiceC2591w;
import p068e7.InterfaceFutureC2590v;
import p068e7.ScheduledExecutorServiceC2566a0;
import p191n6.AbstractC5685i;
import p311w3.C8545c;
import p311w3.C8549g;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@UnstableApi
public final class DataSourceBitmapLoader implements BitmapLoader {
    public static final InterfaceC0103q DEFAULT_EXECUTOR_SERVICE = AbstractC5685i.m7823a(new C0437b());
    private final DataSource.Factory dataSourceFactory;
    private final InterfaceExecutorServiceC2591w listeningExecutorService;
    private final BitmapFactory.Options options;

    public DataSourceBitmapLoader(Context context) {
        this((InterfaceExecutorServiceC2591w) Assertions.checkStateNotNull((InterfaceExecutorServiceC2591w) DEFAULT_EXECUTOR_SERVICE.get()), new DefaultDataSource.Factory(context));
    }

    private static Bitmap decode(byte[] bArr, BitmapFactory.Options options) throws IOException {
        int i10 = 0;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        int iM12133e = 1;
        Assertions.checkArgument(bitmapDecodeByteArray != null, "Could not decode image data");
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            C8549g c8549g = new C8549g(byteArrayInputStream);
            byteArrayInputStream.close();
            C8545c c8545cM12140c = c8549g.m12140c("Orientation");
            if (c8545cM12140c != null) {
                try {
                    iM12133e = c8545cM12140c.m12133e(c8549g.f25081e);
                } catch (NumberFormatException unused) {
                }
            }
            switch (iM12133e) {
                case 3:
                case 4:
                    i10 = 180;
                    break;
                case 5:
                case 8:
                    i10 = 270;
                    break;
                case 6:
                case 7:
                    i10 = 90;
                    break;
            }
            if (i10 == 0) {
                return bitmapDecodeByteArray;
            }
            Matrix matrix = new Matrix();
            matrix.postRotate(i10);
            return Bitmap.createBitmap(bitmapDecodeByteArray, 0, 0, bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight(), matrix, false);
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Bitmap lambda$decodeBitmap$1(byte[] bArr) {
        return decode(bArr, this.options);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Bitmap lambda$loadBitmap$2(Uri uri) {
        return load(this.dataSourceFactory.createDataSource(), uri, this.options);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static InterfaceExecutorServiceC2591w lambda$static$0() {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        if (executorServiceNewSingleThreadExecutor instanceof InterfaceExecutorServiceC2591w) {
            return (InterfaceExecutorServiceC2591w) executorServiceNewSingleThreadExecutor;
        }
        return executorServiceNewSingleThreadExecutor instanceof ScheduledExecutorService ? new ScheduledExecutorServiceC2566a0((ScheduledExecutorService) executorServiceNewSingleThreadExecutor) : new C2592x(executorServiceNewSingleThreadExecutor);
    }

    private static Bitmap load(DataSource dataSource, Uri uri, BitmapFactory.Options options) {
        try {
            dataSource.open(new DataSpec(uri));
            return decode(DataSourceUtil.readToEnd(dataSource), options);
        } finally {
            dataSource.close();
        }
    }

    @Override // androidx.media3.common.util.BitmapLoader
    public InterfaceFutureC2590v decodeBitmap(byte[] bArr) {
        return ((C2592x) this.listeningExecutorService).m4639a(new CallableC0438c(this, 0, bArr));
    }

    @Override // androidx.media3.common.util.BitmapLoader
    public InterfaceFutureC2590v loadBitmap(Uri uri) {
        return ((C2592x) this.listeningExecutorService).m4639a(new CallableC0438c(this, 1, uri));
    }

    @Override // androidx.media3.common.util.BitmapLoader
    public boolean supportsMimeType(String str) {
        return Util.isBitmapFactorySupportedMimeType(str);
    }

    public DataSourceBitmapLoader(InterfaceExecutorServiceC2591w interfaceExecutorServiceC2591w, DataSource.Factory factory) {
        this(interfaceExecutorServiceC2591w, factory, null);
    }

    public DataSourceBitmapLoader(InterfaceExecutorServiceC2591w interfaceExecutorServiceC2591w, DataSource.Factory factory, BitmapFactory.Options options) {
        this.listeningExecutorService = interfaceExecutorServiceC2591w;
        this.dataSourceFactory = factory;
        this.options = options;
    }
}
