package p126i7;

import android.content.Context;
import android.content.IntentFilter;
import android.view.MenuItem;
import androidx.datastore.preferences.protobuf.AbstractC0266j;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import javax.crypto.AEADBadTagException;
import kotlin.jvm.internal.AbstractC4265q;
import p021b3.InterfaceMenuItemC0882a;
import p087fb.C3029h0;
import p132j.LayoutInflaterFactory2C3858s;
import p171m.MenuItemC4565u;
import p203o6.AbstractC6385l1;
import p224q.C6897v;

/* JADX INFO: renamed from: i7.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3788e {

    /* JADX INFO: renamed from: a */
    public Object f9241a;

    /* JADX INFO: renamed from: b */
    public Object f9242b;

    public AbstractC3788e(Context context) {
        this.f9241a = context;
    }

    /* JADX INFO: renamed from: l */
    public static byte[] m6099l(ByteBuffer byteBuffer, byte[] bArr) {
        int length = bArr.length % 16 == 0 ? bArr.length : (bArr.length + 16) - (bArr.length % 16);
        int iRemaining = byteBuffer.remaining();
        int i10 = iRemaining % 16;
        int i11 = (i10 == 0 ? iRemaining : (iRemaining + 16) - i10) + length;
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(i11 + 16).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.put(bArr);
        byteBufferOrder.position(length);
        byteBufferOrder.put(byteBuffer);
        byteBufferOrder.position(i11);
        byteBufferOrder.putLong(bArr.length);
        byteBufferOrder.putLong(iRemaining);
        return byteBufferOrder.array();
    }

    /* JADX INFO: renamed from: c */
    public void m6100c() {
        C3029h0 c3029h0 = (C3029h0) this.f9241a;
        if (c3029h0 != null) {
            try {
                ((LayoutInflaterFactory2C3858s) this.f9242b).f9546t.unregisterReceiver(c3029h0);
            } catch (IllegalArgumentException unused) {
            }
            this.f9241a = null;
        }
    }

    /* JADX INFO: renamed from: d */
    public abstract IntentFilter mo6101d();

    /* JADX INFO: renamed from: e */
    public byte[] m6102e(ByteBuffer byteBuffer, byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (byteBuffer.remaining() < 16) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        int iPosition = byteBuffer.position();
        byte[] bArr3 = new byte[16];
        byteBuffer.position(byteBuffer.limit() - 16);
        byteBuffer.get(bArr3);
        byteBuffer.position(iPosition);
        byteBuffer.limit(byteBuffer.limit() - 16);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        try {
            byte[] bArr4 = new byte[32];
            ((AbstractC0266j) this.f9242b).m747a(0, bArr).get(bArr4);
            if (!MessageDigest.isEqual(AbstractC6385l1.m8863a(bArr4, m6099l(byteBuffer, bArr2)), bArr3)) {
                throw new GeneralSecurityException("invalid MAC");
            }
            byteBuffer.position(iPosition);
            AbstractC0266j abstractC0266j = (AbstractC0266j) this.f9241a;
            abstractC0266j.getClass();
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining());
            abstractC0266j.m750k(bArr, byteBufferAllocate, byteBuffer);
            return byteBufferAllocate.array();
        } catch (GeneralSecurityException e10) {
            throw new AEADBadTagException(e10.toString());
        }
    }

    /* JADX INFO: renamed from: f */
    public void m6103f(ByteBuffer byteBuffer, byte[] bArr, byte[] bArr2, byte[] bArr3) throws GeneralSecurityException {
        if (byteBuffer.remaining() < bArr2.length + 16) {
            throw new IllegalArgumentException("Given ByteBuffer output is too small");
        }
        int iPosition = byteBuffer.position();
        AbstractC0266j abstractC0266j = (AbstractC0266j) this.f9241a;
        abstractC0266j.getClass();
        if (byteBuffer.remaining() < bArr2.length) {
            throw new IllegalArgumentException("Given ByteBuffer output is too small");
        }
        abstractC0266j.m750k(bArr, byteBuffer, ByteBuffer.wrap(bArr2));
        byteBuffer.position(iPosition);
        byteBuffer.limit(byteBuffer.limit() - 16);
        if (bArr3 == null) {
            bArr3 = new byte[0];
        }
        byte[] bArr4 = new byte[32];
        ((AbstractC0266j) this.f9242b).m747a(0, bArr).get(bArr4);
        byte[] bArrM8863a = AbstractC6385l1.m8863a(bArr4, m6099l(byteBuffer, bArr3));
        byteBuffer.limit(byteBuffer.limit() + 16);
        byteBuffer.put(bArrM8863a);
    }

    /* JADX INFO: renamed from: g */
    public abstract int[] mo6104g(int i10);

    /* JADX INFO: renamed from: h */
    public abstract int mo6105h();

    /* JADX INFO: renamed from: i */
    public MenuItem m6106i(MenuItem menuItem) {
        if (!(menuItem instanceof InterfaceMenuItemC0882a)) {
            return menuItem;
        }
        InterfaceMenuItemC0882a interfaceMenuItemC0882a = (InterfaceMenuItemC0882a) menuItem;
        if (((C6897v) this.f9242b) == null) {
            this.f9242b = new C6897v(0);
        }
        MenuItem menuItem2 = (MenuItem) ((C6897v) this.f9242b).get(interfaceMenuItemC0882a);
        if (menuItem2 != null) {
            return menuItem2;
        }
        MenuItemC4565u menuItemC4565u = new MenuItemC4565u((Context) this.f9241a, interfaceMenuItemC0882a);
        ((C6897v) this.f9242b).put(interfaceMenuItemC0882a, menuItemC4565u);
        return menuItemC4565u;
    }

    /* JADX INFO: renamed from: j */
    public int[] m6107j(int i10, int i11) {
        if (i10 < 0 || i11 < 0 || i10 == i11) {
            return null;
        }
        int[] iArr = (int[]) this.f9242b;
        iArr[0] = i10;
        iArr[1] = i11;
        return iArr;
    }

    /* JADX INFO: renamed from: k */
    public String m6108k() {
        String str = (String) this.f9241a;
        if (str != null) {
            return str;
        }
        AbstractC4265q.m6680m("text");
        throw null;
    }

    /* JADX INFO: renamed from: m */
    public abstract AbstractC0266j mo6098m(int i10, byte[] bArr);

    /* JADX INFO: renamed from: n */
    public abstract void mo6109n();

    /* JADX INFO: renamed from: o */
    public abstract int[] mo6110o(int i10);

    /* JADX INFO: renamed from: p */
    public void m6111p() {
        m6100c();
        IntentFilter intentFilterMo6101d = mo6101d();
        if (intentFilterMo6101d.countActions() == 0) {
            return;
        }
        if (((C3029h0) this.f9241a) == null) {
            this.f9241a = new C3029h0(this, 1);
        }
        ((LayoutInflaterFactory2C3858s) this.f9242b).f9546t.registerReceiver((C3029h0) this.f9241a, intentFilterMo6101d);
    }

    public AbstractC3788e() {
        this.f9242b = new int[2];
    }

    public AbstractC3788e(LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s) {
        this.f9242b = layoutInflaterFactory2C3858s;
    }
}
