package p203o6;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4265q;
import p116hd.C3656d;
import p116hd.InterfaceC3655c;

/* JADX INFO: renamed from: o6.w0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6582w0 {
    /* JADX INFO: renamed from: a */
    public static Intent m9022a(Context context, ComponentName componentName) {
        String strM9023b = m9023b(context, componentName);
        if (strM9023b == null) {
            return null;
        }
        ComponentName componentName2 = new ComponentName(componentName.getPackageName(), strM9023b);
        return m9023b(context, componentName2) == null ? Intent.makeMainActivity(componentName2) : new Intent().setComponent(componentName2);
    }

    /* JADX INFO: renamed from: b */
    public static String m9023b(Context context, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String string;
        ActivityInfo activityInfo = context.getPackageManager().getActivityInfo(componentName, Build.VERSION.SDK_INT >= 29 ? 269222528 : 787072);
        String str = activityInfo.parentActivityName;
        if (str != null) {
            return str;
        }
        Bundle bundle = activityInfo.metaData;
        if (bundle == null || (string = bundle.getString("android.support.PARENT_ACTIVITY")) == null) {
            return null;
        }
        if (string.charAt(0) != '.') {
            return string;
        }
        return context.getPackageName() + string;
    }

    /* JADX INFO: renamed from: c */
    public static final InterfaceC3655c m9024c(Collection collection, C3656d c3656d) {
        Iterator it = collection.iterator();
        InterfaceC3655c interfaceC3655c = null;
        while (it.hasNext()) {
            InterfaceC3655c interfaceC3655c2 = (InterfaceC3655c) it.next();
            if (AbstractC4265q.m6668a(interfaceC3655c2.getType(), c3656d)) {
                if (interfaceC3655c != null) {
                    throw new IllegalStateException("Multiple extensions handle the same extension type: " + c3656d);
                }
                interfaceC3655c = interfaceC3655c2;
            }
        }
        if (interfaceC3655c != null) {
            return interfaceC3655c;
        }
        throw new IllegalStateException("No extensions handle the extension type: " + c3656d);
    }
}
