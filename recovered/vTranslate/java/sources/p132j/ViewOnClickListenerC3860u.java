package p132j;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: j.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC3860u implements View.OnClickListener {

    /* JADX INFO: renamed from: p */
    public final View f9554p;

    /* JADX INFO: renamed from: q */
    public final String f9555q;

    /* JADX INFO: renamed from: r */
    public Method f9556r;

    /* JADX INFO: renamed from: s */
    public Context f9557s;

    public ViewOnClickListenerC3860u(View view, String str) {
        this.f9554p = view;
        this.f9555q = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        Method method;
        if (this.f9556r != null) {
            break;
        }
        View view2 = this.f9554p;
        Context context = view2.getContext();
        while (true) {
            String str2 = this.f9555q;
            if (context == null) {
                int id2 = view2.getId();
                if (id2 == -1) {
                    str = "";
                } else {
                    str = " with id '" + view2.getContext().getResources().getResourceEntryName(id2) + "'";
                }
                StringBuilder sbM6080q = AbstractC3772a.m6080q("Could not find method ", str2, "(View) in a parent or ancestor Context for android:onClick attribute defined on view ");
                sbM6080q.append(view2.getClass());
                sbM6080q.append(str);
                throw new IllegalStateException(sbM6080q.toString());
            }
            try {
                if (!context.isRestricted() && (method = context.getClass().getMethod(str2, View.class)) != null) {
                    this.f9556r = method;
                    this.f9557s = context;
                    break;
                }
            } catch (NoSuchMethodException unused) {
            }
            context = context instanceof ContextWrapper ? ((ContextWrapper) context).getBaseContext() : null;
        }
        try {
            this.f9556r.invoke(this.f9557s, view);
        } catch (IllegalAccessException e10) {
            throw new IllegalStateException("Could not execute non-public method for android:onClick", e10);
        } catch (InvocationTargetException e11) {
            throw new IllegalStateException("Could not execute method for android:onClick", e11);
        }
    }
}
