package com.google.p042ai.edge.litertlm;

import cf.InterfaceC1260g;
import kotlin.jvm.functions.Function1;
import nc.InterfaceC5988d;

/* JADX INFO: renamed from: com.google.ai.edge.litertlm.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1287b implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f3402p;

    public /* synthetic */ C1287b(int i10) {
        this.f3402p = i10;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f3402p) {
            case 0:
                return ReflectionTool.getTypeJsonSchema$lambda$0((InterfaceC5988d) obj);
            case 1:
                return ToolKt.snakeToCamelCase$lambda$0((InterfaceC1260g) obj);
            default:
                return ToolKt.camelToSnakeCase$lambda$0((InterfaceC1260g) obj);
        }
    }
}
