package com.google.p042ai.edge.litertlm;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p103h0.AbstractC3448i;
import p277tb.C7896u;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0014\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001BI\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0005\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\b\b\u0002\u0010\u000b\u001a\u00020\f¢\u0006\u0004\b\r\u0010\u000eJ\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u000f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\b0\u0005HÆ\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\nHÆ\u0003J\t\u0010\u001c\u001a\u00020\fHÆ\u0003JK\u0010\u001d\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u00052\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\b\b\u0002\u0010\u000b\u001a\u00020\fHÆ\u0001J\u0014\u0010\u001e\u001a\u00020\f2\b\u0010\u001f\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010 \u001a\u00020!HÖ\u0081\u0004J\n\u0010\"\u001a\u00020#HÖ\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017¨\u0006$"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/ConversationConfig;", "", "systemInstruction", "Lcom/google/ai/edge/litertlm/Contents;", "initialMessages", "", "Lcom/google/ai/edge/litertlm/Message;", "tools", "Lcom/google/ai/edge/litertlm/ToolProvider;", "samplerConfig", "Lcom/google/ai/edge/litertlm/SamplerConfig;", "automaticToolCalling", "", "<init>", "(Lcom/google/ai/edge/litertlm/Contents;Ljava/util/List;Ljava/util/List;Lcom/google/ai/edge/litertlm/SamplerConfig;Z)V", "getSystemInstruction", "()Lcom/google/ai/edge/litertlm/Contents;", "getInitialMessages", "()Ljava/util/List;", "getTools", "getSamplerConfig", "()Lcom/google/ai/edge/litertlm/SamplerConfig;", "getAutomaticToolCalling", "()Z", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "other", "hashCode", "", "toString", "", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
public final /* data */ class ConversationConfig {
    private final boolean automaticToolCalling;
    private final List<Message> initialMessages;
    private final SamplerConfig samplerConfig;
    private final Contents systemInstruction;
    private final List<ToolProvider> tools;

    public ConversationConfig() {
        this(null, null, null, null, false, 31, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ConversationConfig copy$default(ConversationConfig conversationConfig, Contents contents, List list, List list2, SamplerConfig samplerConfig, boolean z7, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            contents = conversationConfig.systemInstruction;
        }
        if ((i10 & 2) != 0) {
            list = conversationConfig.initialMessages;
        }
        if ((i10 & 4) != 0) {
            list2 = conversationConfig.tools;
        }
        if ((i10 & 8) != 0) {
            samplerConfig = conversationConfig.samplerConfig;
        }
        if ((i10 & 16) != 0) {
            z7 = conversationConfig.automaticToolCalling;
        }
        boolean z10 = z7;
        List list3 = list2;
        return conversationConfig.copy(contents, list, list3, samplerConfig, z10);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Contents getSystemInstruction() {
        return this.systemInstruction;
    }

    public final List<Message> component2() {
        return this.initialMessages;
    }

    public final List<ToolProvider> component3() {
        return this.tools;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final SamplerConfig getSamplerConfig() {
        return this.samplerConfig;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getAutomaticToolCalling() {
        return this.automaticToolCalling;
    }

    public final ConversationConfig copy(Contents systemInstruction, List<Message> initialMessages, List<? extends ToolProvider> tools, SamplerConfig samplerConfig, boolean automaticToolCalling) {
        AbstractC4265q.m6673f(initialMessages, "initialMessages");
        AbstractC4265q.m6673f(tools, "tools");
        return new ConversationConfig(systemInstruction, initialMessages, tools, samplerConfig, automaticToolCalling);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ConversationConfig)) {
            return false;
        }
        ConversationConfig conversationConfig = (ConversationConfig) other;
        return AbstractC4265q.m6668a(this.systemInstruction, conversationConfig.systemInstruction) && AbstractC4265q.m6668a(this.initialMessages, conversationConfig.initialMessages) && AbstractC4265q.m6668a(this.tools, conversationConfig.tools) && AbstractC4265q.m6668a(this.samplerConfig, conversationConfig.samplerConfig) && this.automaticToolCalling == conversationConfig.automaticToolCalling;
    }

    public final boolean getAutomaticToolCalling() {
        return this.automaticToolCalling;
    }

    public final List<Message> getInitialMessages() {
        return this.initialMessages;
    }

    public final SamplerConfig getSamplerConfig() {
        return this.samplerConfig;
    }

    public final Contents getSystemInstruction() {
        return this.systemInstruction;
    }

    public final List<ToolProvider> getTools() {
        return this.tools;
    }

    public int hashCode() {
        Contents contents = this.systemInstruction;
        int iM5787d = AbstractC3448i.m5787d(this.tools, AbstractC3448i.m5787d(this.initialMessages, (contents == null ? 0 : contents.hashCode()) * 31, 31), 31);
        SamplerConfig samplerConfig = this.samplerConfig;
        return Boolean.hashCode(this.automaticToolCalling) + ((iM5787d + (samplerConfig != null ? samplerConfig.hashCode() : 0)) * 31);
    }

    public String toString() {
        return "ConversationConfig(systemInstruction=" + this.systemInstruction + ", initialMessages=" + this.initialMessages + ", tools=" + this.tools + ", samplerConfig=" + this.samplerConfig + ", automaticToolCalling=" + this.automaticToolCalling + ")";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ConversationConfig(Contents contents, List<Message> initialMessages, List<? extends ToolProvider> tools, SamplerConfig samplerConfig, boolean z7) {
        AbstractC4265q.m6673f(initialMessages, "initialMessages");
        AbstractC4265q.m6673f(tools, "tools");
        this.systemInstruction = contents;
        this.initialMessages = initialMessages;
        this.tools = tools;
        this.samplerConfig = samplerConfig;
        this.automaticToolCalling = z7;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ConversationConfig(Contents contents, List list, List list2, SamplerConfig samplerConfig, boolean z7, int i10, AbstractC4257i abstractC4257i) {
        contents = (i10 & 1) != 0 ? null : contents;
        int i11 = i10 & 2;
        C7896u c7896u = C7896u.f22527p;
        this(contents, i11 != 0 ? c7896u : list, (i10 & 4) != 0 ? c7896u : list2, (i10 & 8) != 0 ? null : samplerConfig, (i10 & 16) != 0 ? true : z7);
    }
}
