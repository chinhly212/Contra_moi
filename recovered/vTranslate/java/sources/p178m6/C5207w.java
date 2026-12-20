package p178m6;

import java.io.File;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.file.FileSystems;
import java.nio.file.Files;
import java.nio.file.Paths;
import java.nio.file.attribute.AclEntry;
import java.nio.file.attribute.AclEntryFlag;
import java.nio.file.attribute.AclEntryPermission;
import java.nio.file.attribute.AclEntryType;
import java.nio.file.attribute.UserPrincipalLookupService;
import java.util.EnumSet;
import java.util.Set;
import p145jf.C4123s;

/* JADX INFO: renamed from: m6.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5207w extends AbstractC5226x {

    /* JADX INFO: renamed from: b */
    public static final InterfaceC5188v f14980b;

    static {
        C4123s c4123s;
        Set<String> setSupportedFileAttributeViews = FileSystems.getDefault().supportedFileAttributeViews();
        if (setSupportedFileAttributeViews.contains("posix")) {
            f14980b = C5054ni.f14806r;
            return;
        }
        if (!setSupportedFileAttributeViews.contains("acl")) {
            f14980b = C5054ni.f14807s;
            return;
        }
        try {
            UserPrincipalLookupService userPrincipalLookupService = FileSystems.getDefault().getUserPrincipalLookupService();
            String property = System.getProperty("user.name");
            property.getClass();
            try {
                Class<?> cls = Class.forName("java.lang.ProcessHandle");
                Class<?> cls2 = Class.forName("java.lang.ProcessHandle$Info");
                Class<?> cls3 = Class.forName("java.util.Optional");
                Method method = cls.getMethod("current", null);
                Method method2 = cls.getMethod("info", null);
                Object objInvoke = cls3.getMethod("orElse", Object.class).invoke(cls2.getMethod("user", null).invoke(method2.invoke(method.invoke(null, null), null), null), property);
                objInvoke.getClass();
                property = (String) objInvoke;
            } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException unused) {
            } catch (InvocationTargetException e10) {
                Throwable cause = e10.getCause();
                Object obj = AbstractC5005l9.f14741a;
                if (cause == null) {
                    throw null;
                }
                if (cause instanceof RuntimeException) {
                    throw ((RuntimeException) cause);
                }
                if (cause instanceof Error) {
                    throw ((Error) cause);
                }
            }
            AclEntry aclEntryBuild = AclEntry.newBuilder().setType(AclEntryType.ALLOW).setPrincipal(userPrincipalLookupService.lookupPrincipalByName(property)).setPermissions(EnumSet.allOf(AclEntryPermission.class)).setFlags(AclEntryFlag.DIRECTORY_INHERIT, AclEntryFlag.FILE_INHERIT).build();
            C5186ug c5186ug = AbstractC5244xh.f15024q;
            Object[] objArr = {aclEntryBuild};
            AbstractC4798b1.m7216a(objArr, 1);
            c4123s = new C4123s(new C5169u(AbstractC5244xh.m7336m(objArr, 1)), 9);
        } catch (IOException e11) {
            c4123s = new C4123s(e11, 10);
        }
        f14980b = c4123s;
    }

    @Override // p178m6.AbstractC5226x
    /* JADX INFO: renamed from: a */
    public final File mo7324a() {
        try {
            return Files.createTempDirectory(Paths.get(System.getProperty("java.io.tmpdir"), new String[0]), null, f14980b.zza()).toFile();
        } catch (IOException e10) {
            throw new IllegalStateException("Failed to create directory", e10);
        }
    }
}
