package kotlin.jvm.internal;

import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.util.List;
import java.util.Map;
import nc.EnumC6014z;
import nc.InterfaceC5986c;
import nc.InterfaceC5992f;
import nc.InterfaceC6001m;
import nc.InterfaceC6009u;
import nc.InterfaceC6010v;

/* JADX INFO: renamed from: kotlin.jvm.internal.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4249e implements InterfaceC5986c, Serializable {
    public static final Object NO_RECEIVER = C4247d.f11343p;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient InterfaceC5986c reflected;
    private final String signature;

    public AbstractC4249e(Object obj, Class cls, String str, String str2, boolean z7) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z7;
    }

    @Override // nc.InterfaceC5986c
    public Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // nc.InterfaceC5986c
    public Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public InterfaceC5986c compute() {
        InterfaceC5986c interfaceC5986c = this.reflected;
        if (interfaceC5986c != null) {
            return interfaceC5986c;
        }
        InterfaceC5986c interfaceC5986cComputeReflected = computeReflected();
        this.reflected = interfaceC5986cComputeReflected;
        return interfaceC5986cComputeReflected;
    }

    public abstract InterfaceC5986c computeReflected();

    @Override // nc.InterfaceC5984b
    public List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    @Override // nc.InterfaceC5986c
    public String getName() {
        return this.name;
    }

    public InterfaceC5992f getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        return this.isTopLevel ? AbstractC4246c0.f11342a.mo6645c(cls) : AbstractC4246c0.f11342a.mo6644b(cls);
    }

    @Override // nc.InterfaceC5986c
    public List<InterfaceC6001m> getParameters() {
        return getReflected().getParameters();
    }

    public abstract InterfaceC5986c getReflected();

    @Override // nc.InterfaceC5986c
    public InterfaceC6009u getReturnType() {
        return getReflected().getReturnType();
    }

    public String getSignature() {
        return this.signature;
    }

    @Override // nc.InterfaceC5986c
    public List<InterfaceC6010v> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // nc.InterfaceC5986c
    public EnumC6014z getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // nc.InterfaceC5986c
    public boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // nc.InterfaceC5986c
    public boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // nc.InterfaceC5986c
    public boolean isOpen() {
        return getReflected().isOpen();
    }
}
