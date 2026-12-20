package com.google.p042ai.edge.litertlm;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p009a8.C0109b;
import p009a8.C0113f;
import p277tb.AbstractC7887l;
import p277tb.C7896u;
import p277tb.C7897v;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0013\u0018\u0000  2\u00020\u0001:\u0001 BA\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0014\b\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u0011\u001a\u00020\u000eH\u0000¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\nH\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001d\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00068\u0006¢\u0006\f\n\u0004\b\b\u0010\u001a\u001a\u0004\b\u001b\u0010\u001cR#\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t8\u0006¢\u0006\f\n\u0004\b\u000b\u0010\u001d\u001a\u0004\b\u001e\u0010\u001f¨\u0006!"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Message;", "", "Lcom/google/ai/edge/litertlm/Role;", "role", "Lcom/google/ai/edge/litertlm/Contents;", "contents", "", "Lcom/google/ai/edge/litertlm/ToolCall;", "toolCalls", "", "", "channels", "<init>", "(Lcom/google/ai/edge/litertlm/Role;Lcom/google/ai/edge/litertlm/Contents;Ljava/util/List;Ljava/util/Map;)V", "La8/f;", "toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android", "()La8/f;", "toJson", "toString", "()Ljava/lang/String;", "Lcom/google/ai/edge/litertlm/Role;", "getRole", "()Lcom/google/ai/edge/litertlm/Role;", "Lcom/google/ai/edge/litertlm/Contents;", "getContents", "()Lcom/google/ai/edge/litertlm/Contents;", "Ljava/util/List;", "getToolCalls", "()Ljava/util/List;", "Ljava/util/Map;", "getChannels", "()Ljava/util/Map;", "Companion", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
public final class Message {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Map<String, String> channels;
    private final Contents contents;
    private final Role role;
    private final List<ToolCall> toolCalls;

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\tJ\u000e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J6\u0010\u000b\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\t2\u000e\b\u0002\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r2\u0014\b\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0010J\u000e\u0010\u0011\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\tJ\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J!\u0010\u0012\u001a\u00020\u00052\u0012\u0010\b\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00140\u0013\"\u00020\u0014H\u0007¢\u0006\u0002\u0010\u0015J\u0016\u0010\u0012\u001a\u00020\u00052\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00140\rH\u0007¨\u0006\u0016"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Message$Companion;", "", "<init>", "()V", "system", "Lcom/google/ai/edge/litertlm/Message;", "text", "", "contents", "Lcom/google/ai/edge/litertlm/Contents;", "user", "model", "toolCalls", "", "Lcom/google/ai/edge/litertlm/ToolCall;", "channels", "", "tool", "of", "", "Lcom/google/ai/edge/litertlm/Content;", "([Lcom/google/ai/edge/litertlm/Content;)Lcom/google/ai/edge/litertlm/Message;", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4257i abstractC4257i) {
            this();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Message model$default(Companion companion, Contents contents, List list, Map map, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                contents = Contents.INSTANCE.m2772x642e38ed();
            }
            if ((i10 & 2) != 0) {
                list = C7896u.f22527p;
            }
            if ((i10 & 4) != 0) {
                map = C7897v.f22528p;
            }
            return companion.model(contents, list, map);
        }

        public final Message model(String text) {
            AbstractC4265q.m6673f(text, "text");
            return model$default(this, Contents.INSTANCE.m2773of(text), null, null, 6, null);
        }

        /* JADX INFO: renamed from: of */
        public final Message m2778of(String text) {
            AbstractC4265q.m6673f(text, "text");
            return user(text);
        }

        public final Message system(String text) {
            AbstractC4265q.m6673f(text, "text");
            return system(Contents.INSTANCE.m2773of(text));
        }

        public final Message tool(Contents contents) {
            AbstractC4265q.m6673f(contents, "contents");
            return new Message(Role.TOOL, contents, null, null, 12, null);
        }

        public final Message user(String text) {
            AbstractC4265q.m6673f(text, "text");
            return user(Contents.INSTANCE.m2773of(text));
        }

        private Companion() {
        }

        public final Message model(Contents contents, List<ToolCall> toolCalls, Map<String, String> channels) {
            AbstractC4265q.m6673f(contents, "contents");
            AbstractC4265q.m6673f(toolCalls, "toolCalls");
            AbstractC4265q.m6673f(channels, "channels");
            return new Message(Role.MODEL, contents, toolCalls, channels);
        }

        /* JADX INFO: renamed from: of */
        public final Message m2780of(Content... contents) {
            AbstractC4265q.m6673f(contents, "contents");
            return user(Contents.INSTANCE.m2774of(AbstractC7887l.m11096J(contents)));
        }

        public final Message system(Contents contents) {
            AbstractC4265q.m6673f(contents, "contents");
            return new Message(Role.SYSTEM, contents, null, null, 12, null);
        }

        public final Message user(Contents contents) {
            AbstractC4265q.m6673f(contents, "contents");
            return new Message(Role.USER, contents, null, null, 12, null);
        }

        /* JADX INFO: renamed from: of */
        public final Message m2779of(List<? extends Content> contents) {
            AbstractC4265q.m6673f(contents, "contents");
            return user(Contents.INSTANCE.m2774of(contents));
        }
    }

    public Message(Role role, Contents contents, List<ToolCall> toolCalls, Map<String, String> channels) {
        AbstractC4265q.m6673f(role, "role");
        AbstractC4265q.m6673f(contents, "contents");
        AbstractC4265q.m6673f(toolCalls, "toolCalls");
        AbstractC4265q.m6673f(channels, "channels");
        this.role = role;
        this.contents = contents;
        this.toolCalls = toolCalls;
        this.channels = channels;
    }

    public final Map<String, String> getChannels() {
        return this.channels;
    }

    public final Contents getContents() {
        return this.contents;
    }

    public final Role getRole() {
        return this.role;
    }

    public final List<ToolCall> getToolCalls() {
        return this.toolCalls;
    }

    /* JADX INFO: renamed from: toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android */
    public final C0113f m2777x6d7146a3() {
        C0113f c0113f = new C0113f();
        c0113f.m211k("role", this.role.getValue());
        if (!this.contents.getContents().isEmpty()) {
            c0113f.m210j(FirebaseAnalytics.Param.CONTENT, this.contents.m2771x6d7146a3());
        }
        if (!this.toolCalls.isEmpty()) {
            C0109b c0109b = new C0109b();
            Iterator<ToolCall> it = this.toolCalls.iterator();
            while (it.hasNext()) {
                c0109b.m208j(it.next().m2783x6d7146a3());
            }
            c0113f.m210j("tool_calls", c0109b);
        }
        if (!this.channels.isEmpty()) {
            C0113f c0113f2 = new C0113f();
            for (Map.Entry<String, String> entry : this.channels.entrySet()) {
                c0113f2.m211k(entry.getKey(), entry.getValue());
            }
            c0113f.m210j("channels", c0113f2);
        }
        return c0113f;
    }

    public String toString() {
        return this.contents.toString();
    }

    public /* synthetic */ Message(Role role, Contents contents, List list, Map map, int i10, AbstractC4257i abstractC4257i) {
        this(role, (i10 & 2) != 0 ? Contents.INSTANCE.m2772x642e38ed() : contents, (i10 & 4) != 0 ? C7896u.f22527p : list, (i10 & 8) != 0 ? C7897v.f22528p : map);
    }
}
