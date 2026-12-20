package p144jd;

import com.arthenica.ffmpegkit.MediaInformation;
import com.google.firebase.remoteconfig.RemoteConfigConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import p203o6.AbstractC6649zd;
import p277tb.AbstractC7871b0;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import p362zd.C9324b;
import p362zd.C9325c;
import p362zd.C9326d;
import p362zd.C9327e;
import sb.C7614j;
import tc.AbstractC7916o;
import tc.AbstractC7917p;
import vc.C8401d;

/* JADX INFO: renamed from: jd.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4060f {

    /* JADX INFO: renamed from: a */
    public static final Object f10755a;

    /* JADX INFO: renamed from: b */
    public static final LinkedHashMap f10756b;

    /* JADX INFO: renamed from: c */
    public static final Set f10757c;

    /* JADX INFO: renamed from: d */
    public static final Set f10758d;

    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v25, types: [java.lang.Object, java.util.Map] */
    static {
        C9326d c9326d = AbstractC7916o.f22616j;
        C7614j c7614j = new C7614j(c9326d.m12910a(C9327e.m12920e("name")).m12917i(), AbstractC7917p.f22636d);
        C7614j c7614j2 = new C7614j(c9326d.m12910a(C9327e.m12920e("ordinal")).m12917i(), C9327e.m12920e("ordinal"));
        C7614j c7614j3 = new C7614j(AbstractC6649zd.m9064a(MediaInformation.KEY_SIZE, AbstractC7916o.f22576C), C9327e.m12920e(MediaInformation.KEY_SIZE));
        C9325c c9325c = AbstractC7916o.f22580G;
        Map mapM11064e = AbstractC7871b0.m11064e(c7614j, c7614j2, c7614j3, new C7614j(AbstractC6649zd.m9064a(MediaInformation.KEY_SIZE, c9325c), C9327e.m12920e(MediaInformation.KEY_SIZE)), new C7614j(AbstractC7916o.f22608e.m12910a(C9327e.m12920e("length")).m12917i(), C9327e.m12920e("length")), new C7614j(AbstractC6649zd.m9064a("keys", c9325c), C9327e.m12920e("keySet")), new C7614j(AbstractC6649zd.m9064a("values", c9325c), C9327e.m12920e("values")), new C7614j(AbstractC6649zd.m9064a(RemoteConfigConstants.ResponseFieldKey.ENTRIES, c9325c), C9327e.m12920e("entrySet")), new C7614j(AbstractC6649zd.m9064a(MediaInformation.KEY_SIZE, AbstractC7916o.f22601a0), C9327e.m12920e("length")), new C7614j(AbstractC6649zd.m9064a(MediaInformation.KEY_SIZE, AbstractC7916o.f22603b0), C9327e.m12920e("length")), new C7614j(AbstractC6649zd.m9064a(MediaInformation.KEY_SIZE, AbstractC7916o.f22605c0), C9327e.m12920e("length")));
        f10755a = mapM11064e;
        Set<Map.Entry> setEntrySet = mapM11064e.entrySet();
        ArrayList<C7614j> arrayList = new ArrayList(AbstractC7890o.m11173n(setEntrySet, 10));
        for (Map.Entry entry : setEntrySet) {
            arrayList.add(new C7614j(((C9325c) entry.getKey()).f27207a.m12915g(), entry.getValue()));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C7614j c7614j4 : arrayList) {
            C9327e c9327e = (C9327e) c7614j4.f21795q;
            Object arrayList2 = linkedHashMap.get(c9327e);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(c9327e, arrayList2);
            }
            ((List) arrayList2).add((C9327e) c7614j4.f21794p);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(AbstractC7871b0.m11062c(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), AbstractC7889n.m11125C((Iterable) entry2.getValue()));
        }
        f10756b = linkedHashMap2;
        ?? r2 = f10755a;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Map.Entry entry3 : r2.entrySet()) {
            String str = C8401d.f24543a;
            C9324b c9324bM11839f = C8401d.m11839f(((C9325c) entry3.getKey()).m12908b().f27207a);
            AbstractC4265q.m6670c(c9324bM11839f);
            linkedHashSet.add(c9324bM11839f.m12901a().m12907a((C9327e) entry3.getValue()));
        }
        Set setKeySet = f10755a.keySet();
        f10757c = setKeySet;
        Set set = setKeySet;
        ArrayList arrayList3 = new ArrayList(AbstractC7890o.m11173n(set, 10));
        Iterator it = set.iterator();
        while (it.hasNext()) {
            arrayList3.add(((C9325c) it.next()).f27207a.m12915g());
        }
        f10758d = AbstractC7889n.m11165q0(arrayList3);
    }
}
