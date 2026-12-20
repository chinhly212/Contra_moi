package p344y9;

import com.tieuhongtuyen.vtranslate.data.p044db.AppDatabase_Impl;
import p127i8.AbstractC3800l;

/* JADX INFO: renamed from: y9.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9142b extends AbstractC3800l {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f26658e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C9142b(AppDatabase_Impl appDatabase_Impl, int i10) {
        super(appDatabase_Impl);
        this.f26658e = i10;
    }

    @Override // p127i8.AbstractC3800l
    /* JADX INFO: renamed from: c */
    public final String mo6122c() {
        switch (this.f26658e) {
            case 0:
                return "DELETE FROM sessions";
            case 1:
                return "DELETE FROM translation_memory WHERE source_hash = ? AND target_lang = ?";
            default:
                return "DELETE FROM translation_memory WHERE id NOT IN (SELECT id FROM translation_memory ORDER BY last_used DESC LIMIT 20000)";
        }
    }
}
