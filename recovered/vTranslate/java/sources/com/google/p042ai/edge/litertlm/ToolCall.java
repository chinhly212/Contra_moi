package com.google.p042ai.edge.litertlm;

import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p009a8.C0113f;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\u000b\u001a\u00020\bH\u0000¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ\u001e\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0004HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ2\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u0016\b\u0002\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0004HÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0012\u0010\rJ\u0010\u0010\u0014\u001a\u00020\u0013HÖ\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u001a\u0010\u0018\u001a\u00020\u00172\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001a\u001a\u0004\b\u001b\u0010\rR%\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001c\u001a\u0004\b\u001d\u0010\u000f¨\u0006\u001e"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/ToolCall;", "", "", "name", "", "arguments", "<init>", "(Ljava/lang/String;Ljava/util/Map;)V", "La8/f;", "toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android", "()La8/f;", "toJson", "component1", "()Ljava/lang/String;", "component2", "()Ljava/util/Map;", "copy", "(Ljava/lang/String;Ljava/util/Map;)Lcom/google/ai/edge/litertlm/ToolCall;", "toString", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getName", "Ljava/util/Map;", "getArguments", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
public final /* data */ class ToolCall {
    private final Map<String, Object> arguments;
    private final String name;

    public ToolCall(String name, Map<String, ? extends Object> arguments) {
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(arguments, "arguments");
        this.name = name;
        this.arguments = arguments;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ToolCall copy$default(ToolCall toolCall, String str, Map map, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = toolCall.name;
        }
        if ((i10 & 2) != 0) {
            map = toolCall.arguments;
        }
        return toolCall.copy(str, map);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getName() {
        return this.name;
    }

    public final Map<String, Object> component2() {
        return this.arguments;
    }

    public final ToolCall copy(String name, Map<String, ? extends Object> arguments) {
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(arguments, "arguments");
        return new ToolCall(name, arguments);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ToolCall)) {
            return false;
        }
        ToolCall toolCall = (ToolCall) other;
        return AbstractC4265q.m6668a(this.name, toolCall.name) && AbstractC4265q.m6668a(this.arguments, toolCall.arguments);
    }

    public final Map<String, Object> getArguments() {
        return this.arguments;
    }

    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        return this.arguments.hashCode() + (this.name.hashCode() * 31);
    }

    /* JADX INFO: renamed from: toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android */
    public final C0113f m2783x6d7146a3() {
        C0113f c0113f = new C0113f();
        c0113f.m211k("type", "function");
        C0113f c0113f2 = new C0113f();
        c0113f2.m211k("name", this.name);
        c0113f2.m210j("arguments", JsonConvertersKt.toJsonObject(this.arguments));
        c0113f.m210j("function", c0113f2);
        return c0113f;
    }

    public String toString() {
        return "ToolCall(name=" + this.name + ", arguments=" + this.arguments + ")";
    }
}
