package p263s9;

import cf.AbstractC1270q;
import com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuVoiceCatalog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5886y9;

/* JADX INFO: renamed from: s9.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7593f {

    /* JADX INFO: renamed from: a */
    public static final List f21754a = AbstractC5886y9.m8159h(new C7594g("huyenngoc", "Huyền Ngọc (Nữ Hoạt Ngôn)", "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/huyenngoc.onnx"), new C7594g("doanhdoanh", "Doanh Doanh (Nữ Ngọt Ngào)", "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/doanhdoanh.onnx"), new C7594g("dungdien", "Dung Diên (Nữ Trung Niên)", "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/dungdien.onnx"), new C7594g("duyoryx", "Duy Oryx", "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/duyoryx.onnx"), new C7594g("hoaimy", "Hoài My (Edge)", "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/hoaimy.onnx"), new C7594g("lacphi", "Lạc Phi", "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/lacphi.onnx"), new C7594g("namtutin", "Lão Kim (Nam Tự Tin)", "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/namtutin.onnx"), new C7594g("leyen", "Lê Yến", "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/leyen.onnx"), new C7594g("maiphuong", "Mai Phương", "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/maiphuong.onnx"), new C7594g("minhquang", "Minh Quang", "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/minhquang.onnx"), new C7594g("namminh", "Nam Minh (Edge)", "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/namminh.onnx"), new C7594g("ngochuyennew", VieNeuVoiceCatalog.DEFAULT_VOICE_NAME, "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/ngochuyennew.onnx"), new C7594g("ngocngan3701", "Ngọc Ngạn", "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/ngocngan3701.onnx"));

    /* JADX INFO: renamed from: a */
    public static String m10778a(String voiceString) {
        Object next;
        C7594g c7594g;
        AbstractC4265q.m6673f(voiceString, "voiceString");
        if (AbstractC1270q.m2711L(voiceString)) {
            return "";
        }
        String string = AbstractC1270q.m2738m0(AbstractC1270q.m2719T(AbstractC1270q.m2719T(voiceString, "✓ "), "↓ ")).toString();
        Iterator it = f21754a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            c7594g = (C7594g) next;
            if (c7594g.f21756b.equals(string) || c7594g.f21755a.equals(string)) {
                break;
            }
        } while (!c7594g.f21756b.equals(voiceString));
        C7594g c7594g2 = (C7594g) next;
        return c7594g2 != null ? c7594g2.f21755a : "";
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m10779b() {
        List list = f21754a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            ((C7594g) obj).getClass();
            arrayList.add(obj);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public static C7594g m10780c(String id2) {
        Object next;
        AbstractC4265q.m6673f(id2, "id");
        Iterator it = f21754a.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((C7594g) next).f21755a.equals(id2)) {
                return (C7594g) next;
            }
        }
        next = null;
        return (C7594g) next;
    }
}
