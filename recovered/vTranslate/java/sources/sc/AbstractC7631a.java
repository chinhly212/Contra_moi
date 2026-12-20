package sc;

import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p144jd.AbstractC4079w;
import p191n6.AbstractC5886y9;
import p362zd.C9324b;
import p362zd.C9325c;

/* JADX INFO: renamed from: sc.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7631a {

    /* JADX INFO: renamed from: a */
    public static final LinkedHashSet f21817a;

    /* JADX INFO: renamed from: b */
    public static final C9324b f21818b;

    static {
        List<C9325c> listM8159h = AbstractC5886y9.m8159h(AbstractC4079w.f10808a, AbstractC4079w.f10815h, AbstractC4079w.f10816i, AbstractC4079w.f10810c, AbstractC4079w.f10811d, AbstractC4079w.f10813f);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (C9325c topLevelFqName : listM8159h) {
            AbstractC4265q.m6673f(topLevelFqName, "topLevelFqName");
            linkedHashSet.add(new C9324b(topLevelFqName.m12908b(), topLevelFqName.f27207a.m12915g()));
        }
        f21817a = linkedHashSet;
        C9325c REPEATABLE_ANNOTATION = AbstractC4079w.f10814g;
        AbstractC4265q.m6672e(REPEATABLE_ANNOTATION, "REPEATABLE_ANNOTATION");
        f21818b = new C9324b(REPEATABLE_ANNOTATION.m12908b(), REPEATABLE_ANNOTATION.f27207a.m12915g());
    }
}
