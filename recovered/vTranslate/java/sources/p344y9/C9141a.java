package p344y9;

import com.tieuhongtuyen.vtranslate.data.p044db.AppDatabase_Impl;
import p127i8.AbstractC3800l;
import p244r4.C7179i;
import p359z9.C9265a;
import p359z9.C9266b;

/* JADX INFO: renamed from: y9.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9141a extends AbstractC3800l {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f26657e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C9141a(AppDatabase_Impl appDatabase_Impl, int i10) {
        super(appDatabase_Impl);
        this.f26657e = i10;
    }

    @Override // p127i8.AbstractC3800l
    /* JADX INFO: renamed from: c */
    public final String mo6122c() {
        switch (this.f26657e) {
            case 0:
                return "INSERT OR REPLACE INTO `sessions` (`id`,`mode`,`sourceLang`,`targetLang`,`engine`,`timestamp`) VALUES (nullif(?, 0),?,?,?,?,?)";
            default:
                return "INSERT OR REPLACE INTO `translation_memory` (`id`,`source_hash`,`target_lang`,`translated_text`,`last_used`) VALUES (nullif(?, 0),?,?,?,?)";
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m12718p(C7179i c7179i, Object obj) {
        switch (this.f26657e) {
            case 0:
                C9265a c9265a = (C9265a) obj;
                c7179i.mo7591u(1, c9265a.f26953a);
                c7179i.mo7590k(2, c9265a.f26954b);
                c7179i.mo7590k(3, c9265a.f26955c);
                c7179i.mo7590k(4, c9265a.f26956d);
                c7179i.mo7590k(5, c9265a.f26957e);
                c7179i.mo7591u(6, c9265a.f26958f);
                break;
            default:
                C9266b c9266b = (C9266b) obj;
                c7179i.mo7591u(1, 0L);
                c7179i.mo7591u(2, c9266b.f26959a);
                c7179i.mo7590k(3, c9266b.f26960b);
                c7179i.mo7590k(4, c9266b.f26961c);
                c7179i.mo7591u(5, c9266b.f26962d);
                break;
        }
    }
}
