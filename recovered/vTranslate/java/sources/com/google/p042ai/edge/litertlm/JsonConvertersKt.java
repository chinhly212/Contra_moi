package com.google.p042ai.edge.litertlm;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p009a8.AbstractC0110c;
import p009a8.C0109b;
import p009a8.C0112e;
import p009a8.C0113f;
import p009a8.C0115h;
import p026b8.C0985c;
import p277tb.AbstractC7890o;
import sb.C7607d0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u001c\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\u001a!\u0010\u0004\u001a\u00020\u0003*\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0000H\u0000¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u0015\u0010\u0007\u001a\u00020\u0006*\u0004\u0018\u00010\u0002H\u0000¢\u0006\u0004\b\u0007\u0010\b\u001a!\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0000*\u00020\u0003H\u0000¢\u0006\u0004\b\t\u0010\n\u001a\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u0002*\u00020\u0006H\u0000¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m6637d2 = {"", "", "", "La8/f;", "toJsonObject", "(Ljava/util/Map;)La8/f;", "La8/c;", "toJsonElement", "(Ljava/lang/Object;)La8/c;", "toMap", "(La8/f;)Ljava/util/Map;", "toKotlinValue", "(La8/c;)Ljava/lang/Object;", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 2, m6639mv = {2, 3, 0}, m6641xi = 48)
public final class JsonConvertersKt {
    public static final AbstractC0110c toJsonElement(Object obj) {
        if (obj == null) {
            return C0112e.f298p;
        }
        if (obj instanceof AbstractC0110c) {
            return (AbstractC0110c) obj;
        }
        if (obj instanceof Map) {
            C0113f c0113f = new C0113f();
            for (Map.Entry entry : ((Map) obj).entrySet()) {
                c0113f.m210j(String.valueOf(entry.getKey()), toJsonElement(entry.getValue()));
            }
            return c0113f;
        }
        if (obj instanceof List) {
            C0109b c0109b = new C0109b();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                c0109b.m208j(toJsonElement(it.next()));
            }
            return c0109b;
        }
        if (obj instanceof String) {
            return new C0115h((String) obj);
        }
        if (obj instanceof Number) {
            return new C0115h((Number) obj);
        }
        if (obj instanceof Boolean) {
            return new C0115h((Boolean) obj);
        }
        return obj instanceof C7607d0 ? new C0115h("") : new C0115h(obj.toString());
    }

    public static final C0113f toJsonObject(Map<String, ? extends Object> map) {
        AbstractC4265q.m6673f(map, "<this>");
        C0113f c0113f = new C0113f();
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            c0113f.m210j(entry.getKey(), toJsonElement(entry.getValue()));
        }
        return c0113f;
    }

    public static final Object toKotlinValue(AbstractC0110c abstractC0110c) {
        AbstractC4265q.m6673f(abstractC0110c, "<this>");
        if (abstractC0110c instanceof C0112e) {
            return null;
        }
        if (abstractC0110c instanceof C0113f) {
            return toMap(abstractC0110c.m209d());
        }
        boolean z7 = abstractC0110c instanceof C0109b;
        if (z7) {
            if (!z7) {
                throw new IllegalStateException("Not a JSON Array: " + abstractC0110c);
            }
            C0109b c0109b = (C0109b) abstractC0110c;
            ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(c0109b, 10));
            for (AbstractC0110c abstractC0110c2 : c0109b.f297p) {
                AbstractC4265q.m6670c(abstractC0110c2);
                arrayList.add(toKotlinValue(abstractC0110c2));
            }
            return arrayList;
        }
        boolean z10 = abstractC0110c instanceof C0115h;
        if (z10) {
            if (!z10) {
                throw new IllegalStateException("Not a JSON Primitive: " + abstractC0110c);
            }
            C0115h c0115h = (C0115h) abstractC0110c;
            Serializable serializable = c0115h.f300p;
            if (serializable instanceof Boolean) {
                return Boolean.valueOf(c0115h.m215k());
            }
            if (serializable instanceof Number) {
                return c0115h.m217m();
            }
            if (serializable instanceof String) {
                return c0115h.mo207i();
            }
        }
        return abstractC0110c;
    }

    public static final Map<String, Object> toMap(C0113f c0113f) {
        AbstractC4265q.m6673f(c0113f, "<this>");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : (C0985c) c0113f.f299p.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            AbstractC4265q.m6672e(value, "<get-value>(...)");
            linkedHashMap.put(key, toKotlinValue((AbstractC0110c) value));
        }
        return linkedHashMap;
    }
}
