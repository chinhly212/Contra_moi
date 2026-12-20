package com.google.p042ai.edge.litertlm;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p009a8.AbstractC0110c;
import p009a8.C0109b;
import p009a8.C0113f;
import p009a8.C0115h;
import p277tb.AbstractC7871b0;
import p277tb.C7896u;
import p277tb.C7897v;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u001d\u0010\f\u001a\u00020\u000b2\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\f\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u000f\u0010\u0010R\u001d\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R \u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00150\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/ToolManager;", "", "", "Lcom/google/ai/edge/litertlm/ToolProvider;", "tools", "<init>", "(Ljava/util/List;)V", "", "functionName", "La8/f;", "params", "La8/c;", "execute", "(Ljava/lang/String;La8/f;)La8/c;", "La8/b;", "getToolsDescription", "()La8/b;", "Ljava/util/List;", "getTools", "()Ljava/util/List;", "", "Lcom/google/ai/edge/litertlm/InternalJsonTool;", "internalTools", "Ljava/util/Map;", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
public final class ToolManager {
    private final Map<String, InternalJsonTool> internalTools;
    private final List<ToolProvider> tools;

    /* JADX WARN: Multi-variable type inference failed */
    public ToolManager() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public final AbstractC0110c execute(String functionName, C0113f params) {
        AbstractC4265q.m6673f(functionName, "functionName");
        AbstractC4265q.m6673f(params, "params");
        try {
            InternalJsonTool internalJsonTool = this.internalTools.get(functionName);
            if (internalJsonTool != null) {
                return JsonConvertersKt.toJsonElement(internalJsonTool.execute(params));
            }
            throw new IllegalArgumentException("Tool not found: ".concat(functionName));
        } catch (Exception e10) {
            return new C0115h("Error occured. " + e10);
        }
    }

    public final List<ToolProvider> getTools() {
        return this.tools;
    }

    public final C0109b getToolsDescription() {
        C0109b c0109b = new C0109b();
        for (InternalJsonTool internalJsonTool : this.internalTools.values()) {
            C0113f c0113f = new C0113f();
            c0113f.m211k("type", "function");
            c0113f.m210j("function", internalJsonTool.getToolDescription());
            c0109b.m208j(c0113f);
        }
        return c0109b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ToolManager(List<? extends ToolProvider> tools) {
        AbstractC4265q.m6673f(tools, "tools");
        this.tools = tools;
        Iterator it = tools.iterator();
        Map<String, InternalJsonTool> mapM11065f = C7897v.f22528p;
        while (it.hasNext()) {
            mapM11065f = AbstractC7871b0.m11065f(mapM11065f, ((ToolProvider) it.next()).mo2786xff1c5ada());
        }
        this.internalTools = mapM11065f;
    }

    public /* synthetic */ ToolManager(List list, int i10, AbstractC4257i abstractC4257i) {
        this((i10 & 1) != 0 ? C7896u.f22527p : list);
    }
}
