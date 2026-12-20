package com.google.p042ai.edge.litertlm;

import cf.C1264k;
import cf.C1268o;
import cf.InterfaceC1260g;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import nc.InterfaceC5994g;
import p009a8.C0113f;
import p009a8.C0114g;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5624ca;
import p191n6.AbstractC5697j;
import p277tb.AbstractC7871b0;
import p277tb.AbstractC7890o;
import sb.C7614j;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0005\u001a\f\u0010\u0006\u001a\u00020\u0007*\u00020\u0007H\u0002\u001a\f\u0010\b\u001a\u00020\u0007*\u00020\u0007H\u0002¨\u0006\t"}, m6637d2 = {"tool", "Lcom/google/ai/edge/litertlm/ToolProvider;", "toolSet", "Lcom/google/ai/edge/litertlm/ToolSet;", "openApiTool", "Lcom/google/ai/edge/litertlm/OpenApiTool;", "camelToSnakeCase", "", "snakeToCamelCase", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 2, m6639mv = {2, 3, 0}, m6641xi = 48)
public final class ToolKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final String camelToSnakeCase(String str) {
        String lowerCase = new C1268o("(?<=[a-zA-Z])[A-Z]").m2698f(str, new C1287b(2)).toLowerCase(Locale.ROOT);
        AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence camelToSnakeCase$lambda$0(InterfaceC1260g it) {
        AbstractC4265q.m6673f(it, "it");
        return "_".concat(((C1264k) it).m2671c());
    }

    private static final String snakeToCamelCase(String str) {
        return new C1268o("_([a-z])").m2698f(str, new C1287b(1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence snakeToCamelCase$lambda$0(InterfaceC1260g it) {
        AbstractC4265q.m6673f(it, "it");
        String strSubstring = ((C1264k) it).m2671c().substring(1);
        AbstractC4265q.m6672e(strSubstring, "substring(...)");
        String upperCase = strSubstring.toUpperCase(Locale.ROOT);
        AbstractC4265q.m6672e(upperCase, "toUpperCase(...)");
        return upperCase;
    }

    public static final ToolProvider tool(final ToolSet toolSet) {
        AbstractC4265q.m6673f(toolSet, "toolSet");
        return new ToolProvider() { // from class: com.google.ai.edge.litertlm.ToolKt.tool.1
            @Override // com.google.p042ai.edge.litertlm.ToolProvider
            /* JADX INFO: renamed from: provideTools$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android */
            public Map<String, InternalJsonTool> mo2786xff1c5ada() {
                boolean convertCamelToSnakeCaseInToolDescription = ExperimentalFlags.INSTANCE.getConvertCamelToSnakeCaseInToolDescription();
                Collection collectionMo6656k = AbstractC5624ca.m7694f(toolSet.getClass()).mo6656k();
                ArrayList arrayList = new ArrayList();
                for (Object obj : collectionMo6656k) {
                    if (obj instanceof InterfaceC5994g) {
                        arrayList.add(obj);
                    }
                }
                ArrayList<InterfaceC5994g> arrayList2 = new ArrayList();
                for (Object obj2 : arrayList) {
                    List annotations = ((InterfaceC5994g) obj2).getAnnotations();
                    if (!(annotations instanceof Collection) || !annotations.isEmpty()) {
                        Iterator it = annotations.iterator();
                        while (it.hasNext()) {
                            if (((Annotation) it.next()) instanceof Tool) {
                                arrayList2.add(obj2);
                                break;
                            }
                        }
                    }
                }
                ToolSet toolSet2 = toolSet;
                ArrayList arrayList3 = new ArrayList(AbstractC7890o.m11173n(arrayList2, 10));
                for (InterfaceC5994g interfaceC5994g : arrayList2) {
                    String name = interfaceC5994g.getName();
                    if (convertCamelToSnakeCaseInToolDescription) {
                        name = ToolKt.camelToSnakeCase(name);
                    }
                    arrayList3.add(new C7614j(name, new ReflectionTool(toolSet2, interfaceC5994g, convertCamelToSnakeCaseInToolDescription)));
                }
                return AbstractC7871b0.m11067h(arrayList3);
            }
        };
    }

    public static final ToolProvider tool(final OpenApiTool openApiTool) {
        AbstractC4265q.m6673f(openApiTool, "openApiTool");
        return new ToolProvider() { // from class: com.google.ai.edge.litertlm.ToolKt.tool.2
            @Override // com.google.p042ai.edge.litertlm.ToolProvider
            /* JADX INFO: renamed from: provideTools$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android */
            public Map<String, InternalJsonTool> mo2786xff1c5ada() {
                try {
                    final C0113f c0113fM209d = AbstractC5697j.m7843b(openApiTool.getToolDescriptionJsonString()).m209d();
                    try {
                        String strMo207i = c0113fM209d.m212l("name").mo207i();
                        AbstractC4265q.m6670c(strMo207i);
                        final OpenApiTool openApiTool2 = openApiTool;
                        return AbstractC7871b0.m11063d(new C7614j(strMo207i, new InternalJsonTool() { // from class: com.google.ai.edge.litertlm.ToolKt$tool$2$provideTools$jsonTool$1
                            @Override // com.google.p042ai.edge.litertlm.InternalJsonTool
                            public Object execute(C0113f params) {
                                AbstractC4265q.m6673f(params, "params");
                                OpenApiTool openApiTool3 = openApiTool2;
                                String string = params.toString();
                                AbstractC4265q.m6672e(string, "toString(...)");
                                return openApiTool3.execute(string);
                            }

                            @Override // com.google.p042ai.edge.litertlm.InternalJsonTool
                            /* JADX INFO: renamed from: getToolDescription, reason: from getter */
                            public C0113f get$toolDescription() {
                                return c0113fM209d;
                            }
                        }));
                    } catch (Throwable th) {
                        throw new ToolException(AbstractC3772a.m6073j("Failed to parse field \"name\" as String. ", th.getMessage()), th);
                    }
                } catch (C0114g e10) {
                    throw new ToolException(AbstractC3772a.m6073j("Failed to parse JSON. ", e10.getMessage()), e10);
                }
            }
        };
    }
}
