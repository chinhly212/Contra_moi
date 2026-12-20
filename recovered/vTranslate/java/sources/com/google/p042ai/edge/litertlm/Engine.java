package com.google.p042ai.edge.litertlm;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p009a8.C0109b;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0004\u0018\u0000 \"2\u00060\u0001j\u0002`\u0002:\u0001\"B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\b\u0010\tJ\r\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ\r\u0010\r\u001a\u00020\u0007¢\u0006\u0004\b\r\u0010\tJ\u000f\u0010\u000e\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\u000e\u0010\tJ\u0017\u0010\u0012\u001a\u00020\u00112\b\b\u0002\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u00162\b\b\u0002\u0010\u0015\u001a\u00020\u0014¢\u0006\u0004\b\u0017\u0010\u0018R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0019\u001a\u0004\b\u001a\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001d\u0010\u001eR\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b \u0010!¨\u0006#"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Engine;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "Lcom/google/ai/edge/litertlm/EngineConfig;", "engineConfig", "<init>", "(Lcom/google/ai/edge/litertlm/EngineConfig;)V", "Lsb/d0;", "checkInitialized", "()V", "", "isInitialized", "()Z", "initialize", "close", "Lcom/google/ai/edge/litertlm/ConversationConfig;", "conversationConfig", "Lcom/google/ai/edge/litertlm/Conversation;", "createConversation", "(Lcom/google/ai/edge/litertlm/ConversationConfig;)Lcom/google/ai/edge/litertlm/Conversation;", "Lcom/google/ai/edge/litertlm/SessionConfig;", "sessionConfig", "Lcom/google/ai/edge/litertlm/Session;", "createSession", "(Lcom/google/ai/edge/litertlm/SessionConfig;)Lcom/google/ai/edge/litertlm/Session;", "Lcom/google/ai/edge/litertlm/EngineConfig;", "getEngineConfig", "()Lcom/google/ai/edge/litertlm/EngineConfig;", "", "lock", "Ljava/lang/Object;", "", "handle", "Ljava/lang/Long;", "Companion", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
public final class Engine implements AutoCloseable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final EngineConfig engineConfig;
    private volatile Long handle;
    private final Object lock;

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Engine$Companion;", "", "<init>", "()V", "Lcom/google/ai/edge/litertlm/LogSeverity;", FirebaseAnalytics.Param.LEVEL, "Lsb/d0;", "setNativeMinLogSeverity", "(Lcom/google/ai/edge/litertlm/LogSeverity;)V", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4257i abstractC4257i) {
            this();
        }

        public final void setNativeMinLogSeverity(LogSeverity level) {
            AbstractC4265q.m6673f(level, "level");
            LiteRtLmJni.INSTANCE.nativeSetMinLogSeverity(level.getSeverity());
        }

        private Companion() {
        }
    }

    public Engine(EngineConfig engineConfig) {
        AbstractC4265q.m6673f(engineConfig, "engineConfig");
        this.engineConfig = engineConfig;
        this.lock = new Object();
    }

    private final void checkInitialized() {
        if (!isInitialized()) {
            throw new IllegalStateException("Engine is not initialized.");
        }
    }

    public static /* synthetic */ Conversation createConversation$default(Engine engine, ConversationConfig conversationConfig, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            conversationConfig = new ConversationConfig(null, null, null, null, false, 31, null);
        }
        return engine.createConversation(conversationConfig);
    }

    public static /* synthetic */ Session createSession$default(Engine engine, SessionConfig sessionConfig, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            sessionConfig = new SessionConfig(null, 1, null);
        }
        return engine.createSession(sessionConfig);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        synchronized (this.lock) {
            checkInitialized();
            LiteRtLmJni liteRtLmJni = LiteRtLmJni.INSTANCE;
            Long l10 = this.handle;
            AbstractC4265q.m6670c(l10);
            liteRtLmJni.nativeDeleteEngine(l10.longValue());
            this.handle = null;
        }
    }

    public final Conversation createConversation(ConversationConfig conversationConfig) {
        Conversation conversation;
        AbstractC4265q.m6673f(conversationConfig, "conversationConfig");
        synchronized (this.lock) {
            try {
                checkInitialized();
                ToolManager toolManager = new ToolManager(conversationConfig.getTools());
                C0109b c0109b = new C0109b();
                Contents systemInstruction = conversationConfig.getSystemInstruction();
                if (systemInstruction != null) {
                    c0109b.m208j(new Message(Role.SYSTEM, systemInstruction, null, null, 12, null).m2777x6d7146a3());
                }
                Iterator<Message> it = conversationConfig.getInitialMessages().iterator();
                while (it.hasNext()) {
                    c0109b.m208j(it.next().m2777x6d7146a3());
                }
                LiteRtLmJni liteRtLmJni = LiteRtLmJni.INSTANCE;
                Long l10 = this.handle;
                AbstractC4265q.m6670c(l10);
                long jLongValue = l10.longValue();
                SamplerConfig samplerConfig = conversationConfig.getSamplerConfig();
                String string = c0109b.toString();
                AbstractC4265q.m6672e(string, "toString(...)");
                String string2 = toolManager.getToolsDescription().toString();
                AbstractC4265q.m6672e(string2, "toString(...)");
                conversation = new Conversation(liteRtLmJni.nativeCreateConversation(jLongValue, samplerConfig, string, string2, ExperimentalFlags.INSTANCE.getEnableConversationConstrainedDecoding()), toolManager, conversationConfig.getAutomaticToolCalling());
            } catch (Throwable th) {
                throw th;
            }
        }
        return conversation;
    }

    public final Session createSession(SessionConfig sessionConfig) {
        Session session;
        AbstractC4265q.m6673f(sessionConfig, "sessionConfig");
        synchronized (this.lock) {
            checkInitialized();
            LiteRtLmJni liteRtLmJni = LiteRtLmJni.INSTANCE;
            Long l10 = this.handle;
            AbstractC4265q.m6670c(l10);
            session = new Session(liteRtLmJni.nativeCreateSession(l10.longValue(), sessionConfig.getSamplerConfig()));
        }
        return session;
    }

    public final EngineConfig getEngineConfig() {
        return this.engineConfig;
    }

    public final void initialize() {
        int i10;
        int iIntValue;
        int i11;
        String name;
        String name2;
        String nativeLibraryDir;
        String nativeLibraryDir2;
        String nativeLibraryDir3;
        Integer numOfThreads;
        Integer numOfThreads2;
        synchronized (this.lock) {
            try {
                if (isInitialized()) {
                    throw new IllegalStateException("Engine is already initialized.");
                }
                Backend backend = this.engineConfig.getBackend();
                Backend.CPU cpu = backend instanceof Backend.CPU ? (Backend.CPU) backend : null;
                if (cpu == null || (numOfThreads2 = cpu.getNumOfThreads()) == null) {
                    i10 = -1;
                } else {
                    int iIntValue2 = numOfThreads2.intValue();
                    if (iIntValue2 <= 0) {
                        iIntValue2 = -1;
                    }
                    i10 = iIntValue2;
                }
                Backend audioBackend = this.engineConfig.getAudioBackend();
                Backend.CPU cpu2 = audioBackend instanceof Backend.CPU ? (Backend.CPU) audioBackend : null;
                if (cpu2 == null || (numOfThreads = cpu2.getNumOfThreads()) == null) {
                    iIntValue = -1;
                    i11 = -1;
                } else {
                    int iIntValue3 = numOfThreads.intValue();
                    if (iIntValue3 <= 0) {
                        iIntValue3 = -1;
                    }
                    i11 = iIntValue3;
                    iIntValue = -1;
                }
                LiteRtLmJni liteRtLmJni = LiteRtLmJni.INSTANCE;
                String modelPath = this.engineConfig.getModelPath();
                String name3 = this.engineConfig.getBackend().getName();
                Backend visionBackend = this.engineConfig.getVisionBackend();
                if (visionBackend == null || (name = visionBackend.getName()) == null) {
                    name = "";
                }
                Backend audioBackend2 = this.engineConfig.getAudioBackend();
                if (audioBackend2 == null || (name2 = audioBackend2.getName()) == null) {
                    name2 = "";
                }
                Integer maxNumTokens = this.engineConfig.getMaxNumTokens();
                if (maxNumTokens != null) {
                    iIntValue = maxNumTokens.intValue();
                }
                String cacheDir = this.engineConfig.getCacheDir();
                if (cacheDir == null) {
                    cacheDir = "";
                }
                ExperimentalFlags experimentalFlags = ExperimentalFlags.INSTANCE;
                boolean enableBenchmark = experimentalFlags.getEnableBenchmark();
                boolean enableSpeculativeDecoding = experimentalFlags.getEnableSpeculativeDecoding();
                Backend backend2 = this.engineConfig.getBackend();
                Backend.NPU npu = backend2 instanceof Backend.NPU ? (Backend.NPU) backend2 : null;
                if (npu == null || (nativeLibraryDir = ConfigKt.getNativeLibraryDir(npu)) == null) {
                    nativeLibraryDir = "";
                }
                Backend visionBackend2 = this.engineConfig.getVisionBackend();
                Backend.NPU npu2 = visionBackend2 instanceof Backend.NPU ? (Backend.NPU) visionBackend2 : null;
                if (npu2 == null || (nativeLibraryDir2 = ConfigKt.getNativeLibraryDir(npu2)) == null) {
                    nativeLibraryDir2 = "";
                }
                Backend audioBackend3 = this.engineConfig.getAudioBackend();
                Backend.NPU npu3 = audioBackend3 instanceof Backend.NPU ? (Backend.NPU) audioBackend3 : null;
                if (npu3 == null || (nativeLibraryDir3 = ConfigKt.getNativeLibraryDir(npu3)) == null) {
                    nativeLibraryDir3 = "";
                }
                this.handle = Long.valueOf(liteRtLmJni.nativeCreateEngine(modelPath, name3, name, name2, iIntValue, cacheDir, enableBenchmark, enableSpeculativeDecoding, nativeLibraryDir, nativeLibraryDir2, nativeLibraryDir3, i10, i11));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean isInitialized() {
        return this.handle != null;
    }
}
