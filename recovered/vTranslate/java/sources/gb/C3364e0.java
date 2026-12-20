package gb;

import cf.AbstractC1277x;
import java.io.File;
import java.io.FileFilter;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: gb.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3364e0 implements FileFilter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f7819a;

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        switch (this.f7819a) {
            case 0:
                if (!file.isFile()) {
                    return false;
                }
                String name = file.getName();
                AbstractC4265q.m6672e(name, "getName(...)");
                if (!AbstractC1277x.m2756j(name, ".wav", false)) {
                    String name2 = file.getName();
                    AbstractC4265q.m6672e(name2, "getName(...)");
                    if (!AbstractC1277x.m2756j(name2, ".mp3", false)) {
                        return false;
                    }
                }
                return true;
            case 1:
                String name3 = file.getName();
                AbstractC4265q.m6672e(name3, "getName(...)");
                if (!AbstractC1277x.m2765s(name3, "chunk_", false)) {
                    return false;
                }
                String name4 = file.getName();
                AbstractC4265q.m6672e(name4, "getName(...)");
                return AbstractC1277x.m2756j(name4, ".mp3", false);
            default:
                String name5 = file.getName();
                AbstractC4265q.m6672e(name5, "getName(...)");
                return AbstractC1277x.m2765s(name5, "imported_video_", false);
        }
    }
}
