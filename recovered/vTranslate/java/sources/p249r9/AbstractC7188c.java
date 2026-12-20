package p249r9;

import cf.C1268o;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.Locale;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AbstractC4265q;
import p040cb.C1204a;
import p191n6.AbstractC5850v8;
import sb.C7618n;

/* JADX INFO: renamed from: r9.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7188c {

    /* JADX INFO: renamed from: a */
    public static final C1268o f20101a = new C1268o("\\b(?=[IVXLCDM]{2,})(?:M{0,4}(?:CM|CD|D?C{0,3})(?:XC|XL|L?X{0,3})(?:IX|IV|V?I{0,3}))(?<=[IVXLCDM])\\b");

    /* JADX INFO: renamed from: b */
    public static final C1268o f20102b = new C1268o("(?<!['\"])\\b([a-zA-Z])\\b(\\.*)");

    /* JADX INFO: renamed from: c */
    public static final C1268o f20103c;

    /* JADX INFO: renamed from: d */
    public static final C1268o f20104d;

    /* JADX INFO: renamed from: e */
    public static final C1268o f20105e;

    /* JADX INFO: renamed from: f */
    public static final C1268o f20106f;

    /* JADX INFO: renamed from: g */
    public static final C1268o f20107g;

    /* JADX INFO: renamed from: h */
    public static final C1268o f20108h;

    /* JADX INFO: renamed from: i */
    public static final C1268o f20109i;

    /* JADX INFO: renamed from: j */
    public static final C1268o f20110j;

    /* JADX INFO: renamed from: k */
    public static final C1268o f20111k;

    /* JADX INFO: renamed from: l */
    public static final C1268o f20112l;

    /* JADX INFO: renamed from: m */
    public static final C1268o f20113m;

    /* JADX INFO: renamed from: n */
    public static final C1268o f20114n;

    /* JADX INFO: renamed from: o */
    public static final C1268o f20115o;

    /* JADX INFO: renamed from: p */
    public static final C1268o f20116p;

    /* JADX INFO: renamed from: q */
    public static final C1268o f20117q;

    /* JADX INFO: renamed from: r */
    public static final C1268o f20118r;

    /* JADX INFO: renamed from: s */
    public static final C1268o f20119s;

    /* JADX INFO: renamed from: t */
    public static final C1268o f20120t;

    /* JADX INFO: renamed from: u */
    public static final C7618n f20121u;

    /* JADX INFO: renamed from: v */
    public static final C1268o f20122v;

    /* JADX INFO: renamed from: w */
    public static final C1268o f20123w;

    static {
        Locale locale = Locale.ROOT;
        String lowerCase = "ĐĂÂÊÔƠƯ".toLowerCase(locale);
        AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
        String lowerCase2 = "ĐĂÂÊÔƠƯ".toLowerCase(locale);
        AbstractC4265q.m6672e(lowerCase2, "toLowerCase(...)");
        f20103c = new C1268o(AbstractC1438m2.m3114m("\\b(?=[A-ZĐĂÂÊÔƠƯ a-z", lowerCase, "0-9]*[A-ZĐĂÂÊÔƠƯ])(?:[A-ZĐĂÂÊÔƠƯ][a-z", lowerCase2, "]?\\d*){2,}\\b"));
        f20104d = new C1268o("(?<![-\\u2013\\u2014])\\b(\\d+(?:\\.\\d+){2,})\\b");
        AbstractC4265q.m6672e(Pattern.compile("(?<![a-zA-Z0-9])([a-zA-Z])['\\u2019](?!\\w)"), "compile(...)");
        f20105e = new C1268o("(?i)(chữ|chữ cái|kí tự|ký tự)\\s+(['\"]?)([a-z])(['\"]?)\\b");
        f20106f = new C1268o("\\b(\\d+)([a-zA-Z])\\b");
        f20107g = new C1268o("\\b([a-zA-Z])(\\d+)\\b");
        f20108h = new C1268o("[\\(\\[\\{]\\s*(.*?)\\s*[\\)\\]\\}]");
        f20109i = new C1268o("[\\[\\]\\(\\)\\{\\}]");
        f20110j = new C1268o("(?i)-(\\d+(?:[.,]\\d+)?)\\s*°\\s*c\\b");
        f20111k = new C1268o("(?i)-(\\d+(?:[.,]\\d+)?)\\s*°\\s*f\\b");
        f20112l = new C1268o("(?i)(\\d+(?:[.,]\\d+)?)\\s*°\\s*c\\b");
        f20113m = new C1268o("(?i)(\\d+(?:[.,]\\d+)?)\\s*°\\s*f\\b");
        f20114n = new C1268o("°");
        f20115o = new C1268o("(?<![.,\\d])\\b(\\d+):(\\d+(?:\\.\\d+)?)\\b(?![.,\\d])");
        f20116p = new C1268o("[^a-zA-Z0-9\\sàáảãạăắằẳẵặâấầẩẫậèéẻẽẹêếềểễệìíỉĩịòóỏõọôốồổỗộơớờởỡợùúủũụưứừửữựỳýỷỹỵđÀÁẢÃẠĂẮẰẲẴẶÂẤẦẨẪẬÈÉẺẼẸÊẾỀỂỄỆÌÍỈĨỊÒÓỎÕỌÔỐỒỔỖỘƠỚỜỞỠỢÙÚỦŨỤƯỨỪỬỮỰỲÝỶỸỴĐ.,!?_''-]");
        f20117q = new C1268o("[“”„\"«»]");
        f20118r = new C1268o("(^|[\\s.,!?;:])[\\u2018\\u2019']+|[\\u2018\\u2019']+($|[\\s.,!?;:])");
        f20119s = new C1268o("[:;]");
        f20120t = new C1268o("\\b([a-zA-Z]+)\\^([-+]?\\d+)\\b");
        f20121u = AbstractC5850v8.m8104b(new C1204a(19));
        f20122v = new C1268o("(?i)\\.(com|vn|net|org|edu|gov|io|biz|info)\\b");
        f20123w = new C1268o("([.!?]+(?:\\s+|$))");
    }
}
