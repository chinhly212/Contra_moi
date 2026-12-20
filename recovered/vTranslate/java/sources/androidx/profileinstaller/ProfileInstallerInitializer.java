package androidx.profileinstaller;

import android.content.Context;
import cf.C1266m;
import java.util.Collections;
import java.util.List;
import p163l4.AbstractC4357e;
import p163l4.RunnableC4356d;
import p270t4.InterfaceC7851b;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements InterfaceC7851b {
    @Override // p270t4.InterfaceC7851b
    /* JADX INFO: renamed from: a */
    public final List mo935a() {
        return Collections.EMPTY_LIST;
    }

    @Override // p270t4.InterfaceC7851b
    /* JADX INFO: renamed from: b */
    public final Object mo936b(Context context) {
        AbstractC4357e.m6742a(new RunnableC4356d(this, context.getApplicationContext()));
        return new C1266m(26);
    }
}
