package com.google.android.gms.auth.api.signin;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p007a6.C0086d;
import p203o6.AbstractC6234cb;
import p327x5.AbstractC8826a0;
import p341y5.AbstractC9137a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class GoogleSignInAccount extends AbstractC9137a implements ReflectedParcelable {
    public static final Parcelable.Creator<GoogleSignInAccount> CREATOR = new C0086d(16);

    /* JADX INFO: renamed from: A */
    public final String f3405A;

    /* JADX INFO: renamed from: B */
    public final HashSet f3406B = new HashSet();

    /* JADX INFO: renamed from: p */
    public final int f3407p;

    /* JADX INFO: renamed from: q */
    public final String f3408q;

    /* JADX INFO: renamed from: r */
    public final String f3409r;

    /* JADX INFO: renamed from: s */
    public final String f3410s;

    /* JADX INFO: renamed from: t */
    public final String f3411t;

    /* JADX INFO: renamed from: u */
    public final Uri f3412u;

    /* JADX INFO: renamed from: v */
    public String f3413v;

    /* JADX INFO: renamed from: w */
    public final long f3414w;

    /* JADX INFO: renamed from: x */
    public final String f3415x;

    /* JADX INFO: renamed from: y */
    public final List f3416y;

    /* JADX INFO: renamed from: z */
    public final String f3417z;

    public GoogleSignInAccount(int i10, String str, String str2, String str3, String str4, Uri uri, String str5, long j10, String str6, ArrayList arrayList, String str7, String str8) {
        this.f3407p = i10;
        this.f3408q = str;
        this.f3409r = str2;
        this.f3410s = str3;
        this.f3411t = str4;
        this.f3412u = uri;
        this.f3413v = str5;
        this.f3414w = j10;
        this.f3415x = str6;
        this.f3416y = arrayList;
        this.f3417z = str7;
        this.f3405A = str8;
    }

    /* JADX INFO: renamed from: d */
    public static GoogleSignInAccount m2787d(String str) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        String strOptString = jSONObject.optString("photoUrl");
        Uri uri = !TextUtils.isEmpty(strOptString) ? Uri.parse(strOptString) : null;
        long j10 = Long.parseLong(jSONObject.getString("expirationTime"));
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = jSONObject.getJSONArray("grantedScopes");
        int length = jSONArray.length();
        for (int i10 = 0; i10 < length; i10++) {
            hashSet.add(new Scope(1, jSONArray.getString(i10)));
        }
        String strOptString2 = jSONObject.optString("id");
        String strOptString3 = jSONObject.has("tokenId") ? jSONObject.optString("tokenId") : null;
        String strOptString4 = jSONObject.has("email") ? jSONObject.optString("email") : null;
        String strOptString5 = jSONObject.has("displayName") ? jSONObject.optString("displayName") : null;
        String strOptString6 = jSONObject.has("givenName") ? jSONObject.optString("givenName") : null;
        String strOptString7 = jSONObject.has("familyName") ? jSONObject.optString("familyName") : null;
        String string = jSONObject.getString("obfuscatedIdentifier");
        AbstractC8826a0.m12376e(string);
        GoogleSignInAccount googleSignInAccount = new GoogleSignInAccount(3, strOptString2, strOptString3, strOptString4, strOptString5, uri, null, j10, string, new ArrayList(hashSet), strOptString6, strOptString7);
        googleSignInAccount.f3413v = jSONObject.has("serverAuthCode") ? jSONObject.optString("serverAuthCode") : null;
        return googleSignInAccount;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GoogleSignInAccount)) {
            return false;
        }
        GoogleSignInAccount googleSignInAccount = (GoogleSignInAccount) obj;
        if (!googleSignInAccount.f3415x.equals(this.f3415x)) {
            return false;
        }
        HashSet hashSet = new HashSet(googleSignInAccount.f3416y);
        hashSet.addAll(googleSignInAccount.f3406B);
        HashSet hashSet2 = new HashSet(this.f3416y);
        hashSet2.addAll(this.f3406B);
        return hashSet.equals(hashSet2);
    }

    public final int hashCode() {
        int iHashCode = this.f3415x.hashCode() + 527;
        HashSet hashSet = new HashSet(this.f3416y);
        hashSet.addAll(this.f3406B);
        return (iHashCode * 31) + hashSet.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8712i(parcel, 1, 4);
        parcel.writeInt(this.f3407p);
        AbstractC6234cb.m8707d(parcel, 2, this.f3408q);
        AbstractC6234cb.m8707d(parcel, 3, this.f3409r);
        AbstractC6234cb.m8707d(parcel, 4, this.f3410s);
        AbstractC6234cb.m8707d(parcel, 5, this.f3411t);
        AbstractC6234cb.m8706c(parcel, 6, this.f3412u, i10);
        AbstractC6234cb.m8707d(parcel, 7, this.f3413v);
        AbstractC6234cb.m8712i(parcel, 8, 8);
        parcel.writeLong(this.f3414w);
        AbstractC6234cb.m8707d(parcel, 9, this.f3415x);
        AbstractC6234cb.m8709f(parcel, 10, this.f3416y);
        AbstractC6234cb.m8707d(parcel, 11, this.f3417z);
        AbstractC6234cb.m8707d(parcel, 12, this.f3405A);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
