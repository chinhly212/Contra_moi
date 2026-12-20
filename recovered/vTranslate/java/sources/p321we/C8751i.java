package p321we;

import cf.C1268o;
import java.util.Arrays;
import java.util.Collection;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p362zd.C9327e;

/* JADX INFO: renamed from: we.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8751i {

    /* JADX INFO: renamed from: a */
    public final C9327e f25531a;

    /* JADX INFO: renamed from: b */
    public final C1268o f25532b;

    /* JADX INFO: renamed from: c */
    public final Collection f25533c;

    /* JADX INFO: renamed from: d */
    public final Function1 f25534d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC8747e[] f25535e;

    public C8751i(C9327e c9327e, C1268o c1268o, Collection collection, Function1 function1, InterfaceC8747e... interfaceC8747eArr) {
        this.f25531a = c9327e;
        this.f25532b = c1268o;
        this.f25533c = collection;
        this.f25534d = function1;
        this.f25535e = interfaceC8747eArr;
    }

    public /* synthetic */ C8751i(C9327e c9327e, InterfaceC8747e[] interfaceC8747eArr) {
        this(c9327e, interfaceC8747eArr, C8750h.f25521q);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C8751i(C9327e name, InterfaceC8747e[] interfaceC8747eArr, Function1 function1) {
        this(name, null, null, function1, (InterfaceC8747e[]) Arrays.copyOf(interfaceC8747eArr, interfaceC8747eArr.length));
        AbstractC4265q.m6673f(name, "name");
    }

    public /* synthetic */ C8751i(Collection collection, InterfaceC8747e[] interfaceC8747eArr) {
        this(collection, interfaceC8747eArr, C8750h.f25523s);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C8751i(Collection nameList, InterfaceC8747e[] interfaceC8747eArr, Function1 function1) {
        this(null, null, nameList, function1, (InterfaceC8747e[]) Arrays.copyOf(interfaceC8747eArr, interfaceC8747eArr.length));
        AbstractC4265q.m6673f(nameList, "nameList");
    }
}
