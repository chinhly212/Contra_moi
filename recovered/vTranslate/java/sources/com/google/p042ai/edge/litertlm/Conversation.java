package com.google.p042ai.edge.litertlm;

import com.google.firebase.analytics.FirebaseAnalytics;
import gf.C3424u;
import gf.InterfaceC3425v;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p009a8.AbstractC0110c;
import p009a8.C0109b;
import p009a8.C0113f;
import p026b8.AbstractC0986d;
import p026b8.C0984b;
import p026b8.C0985c;
import p026b8.C0987e;
import p026b8.C0988f;
import p115hc.InterfaceC3646m;
import p118hf.AbstractC3697o;
import p118hf.InterfaceC3681g;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5697j;
import p191n6.AbstractC5862w8;
import p203o6.AbstractC6313h0;
import p277tb.C7897v;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import p346yb.InterfaceC9159e;
import sb.C7607d0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u0000 92\u00060\u0001j\u0002`\u0002:\u0002:9B#\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ+\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u000b2\u0014\b\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0004\b\u0011\u0010\u0012J+\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00132\u0014\b\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0004\b\u0011\u0010\u0015J+\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000e2\u0014\b\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0004\b\u0011\u0010\u0017J3\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u00182\u0014\b\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0004\b\u001b\u0010\u001cJ3\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u00182\u0014\b\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0004\b\u001b\u0010\u001dJ3\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u00182\u0014\b\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0004\b\u001b\u0010\u001eJ1\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u000b0\u001f2\u0006\u0010\f\u001a\u00020\u000b2\u0014\b\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0004\b\u001b\u0010 J1\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u000b0\u001f2\u0006\u0010\u0014\u001a\u00020\u00132\u0014\b\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0004\b\u001b\u0010!J1\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u000b0\u001f2\u0006\u0010\u0016\u001a\u00020\u000e2\u0014\b\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0004\b\u001b\u0010\"J\r\u0010#\u001a\u00020\u001a¢\u0006\u0004\b#\u0010$J\u000f\u0010&\u001a\u00020%H\u0007¢\u0006\u0004\b&\u0010'J\u000f\u0010(\u001a\u00020\u001aH\u0016¢\u0006\u0004\b(\u0010$J\u0017\u0010+\u001a\u00020)2\u0006\u0010*\u001a\u00020)H\u0002¢\u0006\u0004\b+\u0010,J\u000f\u0010-\u001a\u00020\u001aH\u0002¢\u0006\u0004\b-\u0010$R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010.R\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010/\u001a\u0004\b0\u00101R\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u00102\u001a\u0004\b3\u00104R\u0014\u00106\u001a\u0002058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b6\u00107R\u0011\u00108\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b8\u00104¨\u0006;"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Conversation;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "", "handle", "Lcom/google/ai/edge/litertlm/ToolManager;", "toolManager", "", "automaticToolCalling", "<init>", "(JLcom/google/ai/edge/litertlm/ToolManager;Z)V", "Lcom/google/ai/edge/litertlm/Message;", "message", "", "", "", "extraContext", "sendMessage", "(Lcom/google/ai/edge/litertlm/Message;Ljava/util/Map;)Lcom/google/ai/edge/litertlm/Message;", "Lcom/google/ai/edge/litertlm/Contents;", "contents", "(Lcom/google/ai/edge/litertlm/Contents;Ljava/util/Map;)Lcom/google/ai/edge/litertlm/Message;", "text", "(Ljava/lang/String;Ljava/util/Map;)Lcom/google/ai/edge/litertlm/Message;", "Lcom/google/ai/edge/litertlm/MessageCallback;", "callback", "Lsb/d0;", "sendMessageAsync", "(Lcom/google/ai/edge/litertlm/Message;Lcom/google/ai/edge/litertlm/MessageCallback;Ljava/util/Map;)V", "(Lcom/google/ai/edge/litertlm/Contents;Lcom/google/ai/edge/litertlm/MessageCallback;Ljava/util/Map;)V", "(Ljava/lang/String;Lcom/google/ai/edge/litertlm/MessageCallback;Ljava/util/Map;)V", "Lhf/g;", "(Lcom/google/ai/edge/litertlm/Message;Ljava/util/Map;)Lhf/g;", "(Lcom/google/ai/edge/litertlm/Contents;Ljava/util/Map;)Lhf/g;", "(Ljava/lang/String;Ljava/util/Map;)Lhf/g;", "cancelProcess", "()V", "Lcom/google/ai/edge/litertlm/BenchmarkInfo;", "getBenchmarkInfo", "()Lcom/google/ai/edge/litertlm/BenchmarkInfo;", "close", "La8/f;", "toolCallsJsonObject", "handleToolCalls", "(La8/f;)La8/f;", "checkIsAlive", "J", "Lcom/google/ai/edge/litertlm/ToolManager;", "getToolManager", "()Lcom/google/ai/edge/litertlm/ToolManager;", "Z", "getAutomaticToolCalling", "()Z", "Ljava/util/concurrent/atomic/AtomicBoolean;", "_isAlive", "Ljava/util/concurrent/atomic/AtomicBoolean;", "isAlive", "Companion", "JniMessageCallbackImpl", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
public final class Conversation implements AutoCloseable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final int RECURRING_TOOL_CALL_LIMIT = 25;
    private final AtomicBoolean _isAlive;
    private final boolean automaticToolCalling;
    private final long handle;
    private final ToolManager toolManager;

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\bR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\n\u0010\u000b¨\u0006\f"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Conversation$Companion;", "", "<init>", "()V", "La8/f;", "messageJsonObject", "Lcom/google/ai/edge/litertlm/Message;", "jsonToMessage", "(La8/f;)Lcom/google/ai/edge/litertlm/Message;", "", "RECURRING_TOOL_CALL_LIMIT", "I", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4257i abstractC4257i) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Message jsonToMessage(C0113f messageJsonObject) {
            ArrayList arrayList = new ArrayList();
            C0988f c0988f = messageJsonObject.f299p;
            C0988f c0988f2 = messageJsonObject.f299p;
            if (c0988f.containsKey(FirebaseAnalytics.Param.CONTENT)) {
                Iterator it = ((C0109b) c0988f2.get(FirebaseAnalytics.Param.CONTENT)).f297p.iterator();
                AbstractC4265q.m6672e(it, "iterator(...)");
                while (it.hasNext()) {
                    C0113f c0113fM209d = ((AbstractC0110c) it.next()).m209d();
                    if (AbstractC4265q.m6668a(c0113fM209d.m212l("type").mo207i(), "text")) {
                        String strMo207i = c0113fM209d.m212l("text").mo207i();
                        AbstractC4265q.m6672e(strMo207i, "getAsString(...)");
                        arrayList.add(new Content.Text(strMo207i));
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            if (c0988f.containsKey("tool_calls")) {
                Iterator it2 = ((C0109b) c0988f2.get("tool_calls")).f297p.iterator();
                AbstractC4265q.m6672e(it2, "iterator(...)");
                while (it2.hasNext()) {
                    C0988f c0988f3 = ((AbstractC0110c) it2.next()).m209d().f299p;
                    if (c0988f3.containsKey("function")) {
                        C0113f c0113f = (C0113f) c0988f3.get("function");
                        String strMo207i2 = c0113f.m212l("name").mo207i();
                        C0113f c0113f2 = (C0113f) c0113f.f299p.get("arguments");
                        AbstractC4265q.m6670c(strMo207i2);
                        AbstractC4265q.m6670c(c0113f2);
                        arrayList2.add(new ToolCall(strMo207i2, JsonConvertersKt.toMap(c0113f2)));
                    }
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (c0988f.containsKey("channels")) {
                Iterator it3 = ((C0985c) ((C0113f) c0988f2.get("channels")).f299p.entrySet()).iterator();
                while (((AbstractC0986d) it3).hasNext()) {
                    C0987e c0987eM2326a = ((C0984b) it3).m2326a();
                    linkedHashMap.put(c0987eM2326a.getKey(), ((AbstractC0110c) c0987eM2326a.getValue()).mo207i());
                }
            }
            return Message.INSTANCE.model(Contents.INSTANCE.m2774of(arrayList), arrayList2, linkedHashMap);
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u001f\u0010\u0010\u001a\u00020\b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0012R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015R\u0016\u0010\u0016\u001a\u00020\r8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Conversation$JniMessageCallbackImpl;", "Lcom/google/ai/edge/litertlm/LiteRtLmJni$JniMessageCallback;", "Lcom/google/ai/edge/litertlm/MessageCallback;", "callback", "<init>", "(Lcom/google/ai/edge/litertlm/Conversation;Lcom/google/ai/edge/litertlm/MessageCallback;)V", "", "messageJsonString", "Lsb/d0;", "onMessage", "(Ljava/lang/String;)V", "onDone", "()V", "", "statusCode", "message", "onError", "(ILjava/lang/String;)V", "Lcom/google/ai/edge/litertlm/MessageCallback;", "La8/f;", "pendingToolResponseJSONMessage", "La8/f;", "toolCallCount", "I", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
    public final class JniMessageCallbackImpl implements LiteRtLmJni.JniMessageCallback {
        private final MessageCallback callback;
        private C0113f pendingToolResponseJSONMessage;
        final /* synthetic */ Conversation this$0;
        private int toolCallCount;

        public JniMessageCallbackImpl(Conversation conversation, MessageCallback callback) {
            AbstractC4265q.m6673f(callback, "callback");
            this.this$0 = conversation;
            this.callback = callback;
        }

        @Override // com.google.ai.edge.litertlm.LiteRtLmJni.JniMessageCallback
        public void onDone() {
            C0113f c0113f = this.pendingToolResponseJSONMessage;
            if (c0113f == null) {
                this.callback.onDone();
                return;
            }
            LiteRtLmJni liteRtLmJni = LiteRtLmJni.INSTANCE;
            long j10 = this.this$0.handle;
            String string = c0113f.toString();
            AbstractC4265q.m6672e(string, "toString(...)");
            liteRtLmJni.nativeSendMessageAsync(j10, string, "{}", this);
            this.pendingToolResponseJSONMessage = null;
        }

        @Override // com.google.ai.edge.litertlm.LiteRtLmJni.JniMessageCallback
        public void onError(int statusCode, String message) {
            AbstractC4265q.m6673f(message, "message");
            if (statusCode == 1) {
                this.callback.onError(new CancellationException(message));
                return;
            }
            this.callback.onError(new LiteRtLmJniException("Status Code: " + statusCode + ". Message: " + message));
        }

        @Override // com.google.ai.edge.litertlm.LiteRtLmJni.JniMessageCallback
        public void onMessage(String messageJsonString) {
            AbstractC4265q.m6673f(messageJsonString, "messageJsonString");
            C0113f c0113fM209d = AbstractC5697j.m7843b(messageJsonString).m209d();
            C0988f c0988f = c0113fM209d.f299p;
            if (!c0988f.containsKey("tool_calls")) {
                if (c0988f.containsKey(FirebaseAnalytics.Param.CONTENT)) {
                    this.callback.onMessage(Conversation.INSTANCE.jsonToMessage(c0113fM209d));
                }
            } else {
                if (!this.this$0.getAutomaticToolCalling()) {
                    this.callback.onMessage(Conversation.INSTANCE.jsonToMessage(c0113fM209d));
                    return;
                }
                int i10 = this.toolCallCount;
                if (i10 >= 25) {
                    this.callback.onError(new IllegalStateException("Exceeded recurring tool call limit of 25"));
                } else {
                    this.toolCallCount = i10 + 1;
                    this.pendingToolResponseJSONMessage = this.this$0.handleToolCalls(c0113fM209d);
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.google.ai.edge.litertlm.Conversation$sendMessageAsync$1 */
    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, m6637d2 = {"Lgf/v;", "Lcom/google/ai/edge/litertlm/Message;", "Lsb/d0;", "<anonymous>", "(Lgf/v;)V"}, m6638k = 3, m6639mv = {2, 3, 0})
    @InterfaceC9159e(m12724c = "com.google.ai.edge.litertlm.Conversation$sendMessageAsync$1", m12725f = "Conversation.kt", m12726l = {265}, m12727m = "invokeSuspend", m12728v = 2)
    public static final class C12821 extends AbstractC9163i implements InterfaceC3646m {
        final /* synthetic */ Map<String, Object> $extraContext;
        final /* synthetic */ Message $message;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C12821(Message message, Map<String, ? extends Object> map, InterfaceC8669c interfaceC8669c) {
            super(2, interfaceC8669c);
            this.$message = message;
            this.$extraContext = map;
        }

        @Override // p346yb.AbstractC9155a
        public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
            C12821 c12821 = Conversation.this.new C12821(this.$message, this.$extraContext, interfaceC8669c);
            c12821.L$0 = obj;
            return c12821;
        }

        @Override // p115hc.InterfaceC3646m
        public final Object invoke(InterfaceC3425v interfaceC3425v, InterfaceC8669c interfaceC8669c) {
            return ((C12821) create(interfaceC3425v, interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
        }

        @Override // p346yb.AbstractC9155a
        public final Object invokeSuspend(Object obj) {
            EnumC8894a enumC8894a = EnumC8894a.f25946p;
            int i10 = this.label;
            if (i10 == 0) {
                AbstractC5862w8.m8116d(obj);
                final InterfaceC3425v interfaceC3425v = (InterfaceC3425v) this.L$0;
                Conversation.this.sendMessageAsync(this.$message, new MessageCallback() { // from class: com.google.ai.edge.litertlm.Conversation.sendMessageAsync.1.1
                    @Override // com.google.p042ai.edge.litertlm.MessageCallback
                    public void onDone() {
                        ((C3424u) interfaceC3425v).m5743e0(null);
                    }

                    @Override // com.google.p042ai.edge.litertlm.MessageCallback
                    public void onError(Throwable throwable) {
                        AbstractC4265q.m6673f(throwable, "throwable");
                        ((C3424u) interfaceC3425v).m5743e0(throwable);
                    }

                    @Override // com.google.p042ai.edge.litertlm.MessageCallback
                    public void onMessage(Message message) {
                        AbstractC4265q.m6673f(message, "message");
                        ((C3424u) interfaceC3425v).mo5719l(message);
                    }
                }, this.$extraContext);
                C1286a c1286a = new C1286a();
                this.label = 1;
                if (AbstractC6313h0.m8789c(interfaceC3425v, c1286a, this) == enumC8894a) {
                    return enumC8894a;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5862w8.m8116d(obj);
            }
            return C7607d0.f21783a;
        }
    }

    public Conversation(long j10, ToolManager toolManager, boolean z7) {
        AbstractC4265q.m6673f(toolManager, "toolManager");
        this.handle = j10;
        this.toolManager = toolManager;
        this.automaticToolCalling = z7;
        this._isAlive = new AtomicBoolean(true);
    }

    private final void checkIsAlive() {
        if (!isAlive()) {
            throw new IllegalStateException("Conversation is not alive.");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C0113f handleToolCalls(C0113f toolCallsJsonObject) {
        C0109b c0109b = (C0109b) toolCallsJsonObject.f299p.get("tool_calls");
        C0109b c0109b2 = new C0109b();
        Iterator it = c0109b.f297p.iterator();
        AbstractC4265q.m6672e(it, "iterator(...)");
        while (it.hasNext()) {
            C0988f c0988f = ((AbstractC0110c) it.next()).m209d().f299p;
            if (c0988f.containsKey("function")) {
                C0113f c0113f = (C0113f) c0988f.get("function");
                String strMo207i = c0113f.m212l("name").mo207i();
                C0113f c0113f2 = (C0113f) c0113f.f299p.get("arguments");
                ToolManager toolManager = this.toolManager;
                AbstractC4265q.m6670c(strMo207i);
                AbstractC4265q.m6670c(c0113f2);
                AbstractC0110c abstractC0110cExecute = toolManager.execute(strMo207i, c0113f2);
                C0113f c0113f3 = new C0113f();
                c0113f3.m211k("type", "tool_response");
                c0113f3.m211k("name", strMo207i);
                c0113f3.m210j("response", abstractC0110cExecute);
                c0109b2.m208j(c0113f3);
            }
        }
        C0113f c0113f4 = new C0113f();
        c0113f4.m211k("role", "tool");
        c0113f4.m210j(FirebaseAnalytics.Param.CONTENT, c0109b2);
        return c0113f4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Message sendMessage$default(Conversation conversation, Message message, Map map, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            map = C7897v.f22528p;
        }
        return conversation.sendMessage(message, (Map<String, ? extends Object>) map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void sendMessageAsync$default(Conversation conversation, Message message, MessageCallback messageCallback, Map map, int i10, Object obj) {
        if ((i10 & 4) != 0) {
            map = C7897v.f22528p;
        }
        conversation.sendMessageAsync(message, messageCallback, (Map<String, ? extends Object>) map);
    }

    public final void cancelProcess() {
        checkIsAlive();
        LiteRtLmJni.INSTANCE.nativeConversationCancelProcess(this.handle);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (!this._isAlive.compareAndSet(true, false)) {
            throw new IllegalStateException("Conversation is closed already.");
        }
        LiteRtLmJni.INSTANCE.nativeDeleteConversation(this.handle);
    }

    public final boolean getAutomaticToolCalling() {
        return this.automaticToolCalling;
    }

    @ExperimentalApi
    public final BenchmarkInfo getBenchmarkInfo() {
        checkIsAlive();
        return LiteRtLmJni.INSTANCE.nativeConversationGetBenchmarkInfo(this.handle);
    }

    public final ToolManager getToolManager() {
        return this.toolManager;
    }

    public final boolean isAlive() {
        return this._isAlive.get();
    }

    public final Message sendMessage(Message message, Map<String, ? extends Object> extraContext) {
        AbstractC4265q.m6673f(message, "message");
        AbstractC4265q.m6673f(extraContext, "extraContext");
        checkIsAlive();
        C0113f c0113fM2777x6d7146a3 = message.m2777x6d7146a3();
        String string = JsonConvertersKt.toJsonObject(extraContext).toString();
        AbstractC4265q.m6672e(string, "toString(...)");
        for (int i10 = 0; i10 < 25; i10++) {
            LiteRtLmJni liteRtLmJni = LiteRtLmJni.INSTANCE;
            long j10 = this.handle;
            String string2 = c0113fM2777x6d7146a3.toString();
            AbstractC4265q.m6672e(string2, "toString(...)");
            String strNativeSendMessage = liteRtLmJni.nativeSendMessage(j10, string2, string);
            C0113f c0113fM209d = AbstractC5697j.m7843b(strNativeSendMessage).m209d();
            C0988f c0988f = c0113fM209d.f299p;
            if (!c0988f.containsKey("tool_calls")) {
                if (c0988f.containsKey(FirebaseAnalytics.Param.CONTENT)) {
                    return INSTANCE.jsonToMessage(c0113fM209d);
                }
                throw new IllegalStateException(AbstractC3772a.m6073j("Invalid response from native layer: ", strNativeSendMessage));
            }
            if (!this.automaticToolCalling) {
                return INSTANCE.jsonToMessage(c0113fM209d);
            }
            c0113fM2777x6d7146a3 = handleToolCalls(c0113fM209d);
        }
        throw new IllegalStateException("Exceeded recurring tool call limit of 25");
    }

    public final void sendMessageAsync(Message message, MessageCallback callback, Map<String, ? extends Object> extraContext) {
        AbstractC4265q.m6673f(message, "message");
        AbstractC4265q.m6673f(callback, "callback");
        AbstractC4265q.m6673f(extraContext, "extraContext");
        checkIsAlive();
        String string = JsonConvertersKt.toJsonObject(extraContext).toString();
        AbstractC4265q.m6672e(string, "toString(...)");
        JniMessageCallbackImpl jniMessageCallbackImpl = new JniMessageCallbackImpl(this, callback);
        LiteRtLmJni liteRtLmJni = LiteRtLmJni.INSTANCE;
        long j10 = this.handle;
        String string2 = message.m2777x6d7146a3().toString();
        AbstractC4265q.m6672e(string2, "toString(...)");
        liteRtLmJni.nativeSendMessageAsync(j10, string2, string, jniMessageCallbackImpl);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Message sendMessage$default(Conversation conversation, Contents contents, Map map, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            map = C7897v.f22528p;
        }
        return conversation.sendMessage(contents, (Map<String, ? extends Object>) map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Message sendMessage$default(Conversation conversation, String str, Map map, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            map = C7897v.f22528p;
        }
        return conversation.sendMessage(str, (Map<String, ? extends Object>) map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void sendMessageAsync$default(Conversation conversation, Contents contents, MessageCallback messageCallback, Map map, int i10, Object obj) {
        if ((i10 & 4) != 0) {
            map = C7897v.f22528p;
        }
        conversation.sendMessageAsync(contents, messageCallback, (Map<String, ? extends Object>) map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void sendMessageAsync$default(Conversation conversation, String str, MessageCallback messageCallback, Map map, int i10, Object obj) {
        if ((i10 & 4) != 0) {
            map = C7897v.f22528p;
        }
        conversation.sendMessageAsync(str, messageCallback, (Map<String, ? extends Object>) map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ Conversation(long j10, ToolManager toolManager, boolean z7, int i10, AbstractC4257i abstractC4257i) {
        this(j10, (i10 & 2) != 0 ? new ToolManager(null, 1, 0 == true ? 1 : 0) : toolManager, (i10 & 4) != 0 ? true : z7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ InterfaceC3681g sendMessageAsync$default(Conversation conversation, Message message, Map map, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            map = C7897v.f22528p;
        }
        return conversation.sendMessageAsync(message, (Map<String, ? extends Object>) map);
    }

    public final void sendMessageAsync(Contents contents, MessageCallback callback, Map<String, ? extends Object> extraContext) {
        AbstractC4265q.m6673f(contents, "contents");
        AbstractC4265q.m6673f(callback, "callback");
        AbstractC4265q.m6673f(extraContext, "extraContext");
        sendMessageAsync(Message.INSTANCE.user(contents), callback, extraContext);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ InterfaceC3681g sendMessageAsync$default(Conversation conversation, Contents contents, Map map, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            map = C7897v.f22528p;
        }
        return conversation.sendMessageAsync(contents, (Map<String, ? extends Object>) map);
    }

    public final void sendMessageAsync(String text, MessageCallback callback, Map<String, ? extends Object> extraContext) {
        AbstractC4265q.m6673f(text, "text");
        AbstractC4265q.m6673f(callback, "callback");
        AbstractC4265q.m6673f(extraContext, "extraContext");
        sendMessageAsync(Contents.INSTANCE.m2773of(text), callback, extraContext);
    }

    public final InterfaceC3681g sendMessageAsync(Message message, Map<String, ? extends Object> extraContext) {
        AbstractC4265q.m6673f(message, "message");
        AbstractC4265q.m6673f(extraContext, "extraContext");
        return AbstractC3697o.m6002g(new C12821(message, extraContext, null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ InterfaceC3681g sendMessageAsync$default(Conversation conversation, String str, Map map, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            map = C7897v.f22528p;
        }
        return conversation.sendMessageAsync(str, (Map<String, ? extends Object>) map);
    }

    public final InterfaceC3681g sendMessageAsync(Contents contents, Map<String, ? extends Object> extraContext) {
        AbstractC4265q.m6673f(contents, "contents");
        AbstractC4265q.m6673f(extraContext, "extraContext");
        return sendMessageAsync(Message.INSTANCE.user(contents), extraContext);
    }

    public final InterfaceC3681g sendMessageAsync(String text, Map<String, ? extends Object> extraContext) {
        AbstractC4265q.m6673f(text, "text");
        AbstractC4265q.m6673f(extraContext, "extraContext");
        return sendMessageAsync(Contents.INSTANCE.m2773of(text), extraContext);
    }

    public final Message sendMessage(Contents contents, Map<String, ? extends Object> extraContext) {
        AbstractC4265q.m6673f(contents, "contents");
        AbstractC4265q.m6673f(extraContext, "extraContext");
        return sendMessage(Message.INSTANCE.user(contents), extraContext);
    }

    public final Message sendMessage(String text, Map<String, ? extends Object> extraContext) {
        AbstractC4265q.m6673f(text, "text");
        AbstractC4265q.m6673f(extraContext, "extraContext");
        return sendMessage(Contents.INSTANCE.m2773of(text), extraContext);
    }
}
