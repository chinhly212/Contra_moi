package p191n6;

import bf.AbstractC1058m;
import bf.C1046a;
import bf.C1063r;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.Reader;
import java.io.StringWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: n6.s7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5813s7 {
    /* JADX INFO: renamed from: b */
    public static final void m8046b(BufferedReader bufferedReader, Function1 function1) throws IllegalAccessException, IOException, InvocationTargetException {
        try {
            Iterator it = ((C1046a) AbstractC1058m.m2436d(new C1063r(bufferedReader, 2))).iterator();
            while (it.hasNext()) {
                function1.invoke(it.next());
            }
            bufferedReader.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC5789q7.m8012b(bufferedReader, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static final String m8047c(Reader reader) throws IOException {
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[8192];
        int i10 = reader.read(cArr);
        while (i10 >= 0) {
            stringWriter.write(cArr, 0, i10);
            i10 = reader.read(cArr);
        }
        String string = stringWriter.toString();
        AbstractC4265q.m6672e(string, "toString(...)");
        return string;
    }

    /* JADX INFO: renamed from: a */
    public abstract String mo8048a();
}
