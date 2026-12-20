package p297v2;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Message;
import android.os.RemoteException;
import android.provider.Settings;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p017b.AbstractBinderC0801b;
import p017b.C0800a;
import p017b.InterfaceC0802c;

/* JADX INFO: renamed from: v2.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ServiceConnectionC8311a0 implements Handler.Callback, ServiceConnection {

    /* JADX INFO: renamed from: p */
    public final Context f24337p;

    /* JADX INFO: renamed from: q */
    public final Handler f24338q;

    /* JADX INFO: renamed from: r */
    public final HashMap f24339r = new HashMap();

    /* JADX INFO: renamed from: s */
    public HashSet f24340s = new HashSet();

    public ServiceConnectionC8311a0(Context context) {
        this.f24337p = context;
        HandlerThread handlerThread = new HandlerThread("NotificationManagerCompat");
        handlerThread.start();
        this.f24338q = new Handler(handlerThread.getLooper(), this);
    }

    /* JADX INFO: renamed from: a */
    public final void m11698a(C8338z c8338z) {
        boolean z7;
        ArrayDeque arrayDeque = c8338z.f24408d;
        ComponentName componentName = c8338z.f24405a;
        if (Log.isLoggable("NotifManCompat", 3)) {
            Log.d("NotifManCompat", "Processing component " + componentName + ", " + arrayDeque.size() + " queued tasks");
        }
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (c8338z.f24406b) {
            z7 = true;
        } else {
            Intent component = new Intent("android.support.BIND_NOTIFICATION_SIDE_CHANNEL").setComponent(componentName);
            Context context = this.f24337p;
            boolean zBindService = context.bindService(component, this, 33);
            c8338z.f24406b = zBindService;
            if (zBindService) {
                c8338z.f24409e = 0;
            } else {
                Log.w("NotifManCompat", "Unable to bind to listener " + componentName);
                context.unbindService(this);
            }
            z7 = c8338z.f24406b;
        }
        if (!z7 || c8338z.f24407c == null) {
            m11699b(c8338z);
            return;
        }
        while (true) {
            C8336x c8336x = (C8336x) arrayDeque.peek();
            if (c8336x == null) {
                break;
            }
            try {
                if (Log.isLoggable("NotifManCompat", 3)) {
                    Log.d("NotifManCompat", "Sending task " + c8336x);
                }
                c8336x.m11765a(c8338z.f24407c);
                arrayDeque.remove();
            } catch (DeadObjectException unused) {
                if (Log.isLoggable("NotifManCompat", 3)) {
                    Log.d("NotifManCompat", "Remote service has died: " + componentName);
                }
            } catch (RemoteException e10) {
                Log.w("NotifManCompat", "RemoteException communicating with " + componentName, e10);
            }
        }
        if (arrayDeque.isEmpty()) {
            return;
        }
        m11699b(c8338z);
    }

    /* JADX INFO: renamed from: b */
    public final void m11699b(C8338z c8338z) {
        ComponentName componentName = c8338z.f24405a;
        ArrayDeque arrayDeque = c8338z.f24408d;
        Handler handler = this.f24338q;
        if (handler.hasMessages(3, componentName)) {
            return;
        }
        int i10 = c8338z.f24409e;
        int i11 = i10 + 1;
        c8338z.f24409e = i11;
        if (i11 <= 6) {
            int i12 = (1 << i10) * 1000;
            if (Log.isLoggable("NotifManCompat", 3)) {
                Log.d("NotifManCompat", "Scheduling retry for " + i12 + " ms");
            }
            handler.sendMessageDelayed(handler.obtainMessage(3, componentName), i12);
            return;
        }
        Log.w("NotifManCompat", "Giving up on delivering " + arrayDeque.size() + " tasks to " + componentName + " after " + c8338z.f24409e + " retries");
        arrayDeque.clear();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        HashSet hashSet;
        int i10 = message.what;
        InterfaceC0802c interfaceC0802c = null;
        if (i10 == 0) {
            C8336x c8336x = (C8336x) message.obj;
            String string = Settings.Secure.getString(this.f24337p.getContentResolver(), "enabled_notification_listeners");
            synchronized (C8313b0.f24341c) {
                if (string != null) {
                    try {
                        if (!string.equals(C8313b0.f24342d)) {
                            String[] strArrSplit = string.split(":", -1);
                            HashSet hashSet2 = new HashSet(strArrSplit.length);
                            for (String str : strArrSplit) {
                                ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str);
                                if (componentNameUnflattenFromString != null) {
                                    hashSet2.add(componentNameUnflattenFromString.getPackageName());
                                }
                            }
                            C8313b0.f24343e = hashSet2;
                            C8313b0.f24342d = string;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                hashSet = C8313b0.f24343e;
            }
            if (!hashSet.equals(this.f24340s)) {
                this.f24340s = hashSet;
                List<ResolveInfo> listQueryIntentServices = this.f24337p.getPackageManager().queryIntentServices(new Intent().setAction("android.support.BIND_NOTIFICATION_SIDE_CHANNEL"), 0);
                HashSet<ComponentName> hashSet3 = new HashSet();
                for (ResolveInfo resolveInfo : listQueryIntentServices) {
                    if (hashSet.contains(resolveInfo.serviceInfo.packageName)) {
                        ServiceInfo serviceInfo = resolveInfo.serviceInfo;
                        ComponentName componentName = new ComponentName(serviceInfo.packageName, serviceInfo.name);
                        if (resolveInfo.serviceInfo.permission != null) {
                            Log.w("NotifManCompat", "Permission present on component " + componentName + ", not adding listener record.");
                        } else {
                            hashSet3.add(componentName);
                        }
                    }
                }
                for (ComponentName componentName2 : hashSet3) {
                    if (!this.f24339r.containsKey(componentName2)) {
                        if (Log.isLoggable("NotifManCompat", 3)) {
                            Log.d("NotifManCompat", "Adding listener record for " + componentName2);
                        }
                        this.f24339r.put(componentName2, new C8338z(componentName2));
                    }
                }
                Iterator it = this.f24339r.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    if (!hashSet3.contains(entry.getKey())) {
                        if (Log.isLoggable("NotifManCompat", 3)) {
                            Log.d("NotifManCompat", "Removing listener record for " + entry.getKey());
                        }
                        C8338z c8338z = (C8338z) entry.getValue();
                        if (c8338z.f24406b) {
                            this.f24337p.unbindService(this);
                            c8338z.f24406b = false;
                        }
                        c8338z.f24407c = null;
                        it.remove();
                    }
                }
            }
            for (C8338z c8338z2 : this.f24339r.values()) {
                c8338z2.f24408d.add(c8336x);
                m11698a(c8338z2);
            }
        } else if (i10 == 1) {
            C8337y c8337y = (C8337y) message.obj;
            ComponentName componentName3 = c8337y.f24403a;
            IBinder iBinder = c8337y.f24404b;
            C8338z c8338z3 = (C8338z) this.f24339r.get(componentName3);
            if (c8338z3 != null) {
                int i11 = AbstractBinderC0801b.f2089e;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(InterfaceC0802c.f2090a);
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC0802c)) {
                        C0800a c0800a = new C0800a();
                        c0800a.f2088e = iBinder;
                        interfaceC0802c = c0800a;
                    } else {
                        interfaceC0802c = (InterfaceC0802c) iInterfaceQueryLocalInterface;
                    }
                }
                c8338z3.f24407c = interfaceC0802c;
                c8338z3.f24409e = 0;
                m11698a(c8338z3);
                return true;
            }
        } else if (i10 == 2) {
            C8338z c8338z4 = (C8338z) this.f24339r.get((ComponentName) message.obj);
            if (c8338z4 != null) {
                if (c8338z4.f24406b) {
                    this.f24337p.unbindService(this);
                    c8338z4.f24406b = false;
                }
                c8338z4.f24407c = null;
                return true;
            }
        } else {
            if (i10 != 3) {
                return false;
            }
            C8338z c8338z5 = (C8338z) this.f24339r.get((ComponentName) message.obj);
            if (c8338z5 != null) {
                m11698a(c8338z5);
                return true;
            }
        }
        return true;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (Log.isLoggable("NotifManCompat", 3)) {
            Log.d("NotifManCompat", "Connected to service " + componentName);
        }
        this.f24338q.obtainMessage(1, new C8337y(componentName, iBinder)).sendToTarget();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("NotifManCompat", 3)) {
            Log.d("NotifManCompat", "Disconnected from service " + componentName);
        }
        this.f24338q.obtainMessage(2, componentName).sendToTarget();
    }
}
