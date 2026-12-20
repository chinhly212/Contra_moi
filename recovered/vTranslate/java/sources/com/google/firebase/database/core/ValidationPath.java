package com.google.firebase.database.core;

import com.google.firebase.database.DatabaseException;
import com.google.firebase.database.snapshot.ChildKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5722l0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class ValidationPath {
    public static final int MAX_PATH_DEPTH = 32;
    public static final int MAX_PATH_LENGTH_BYTES = 768;
    private int byteLength;
    private final List<String> parts = new ArrayList();

    private ValidationPath(Path path) {
        this.byteLength = 0;
        Iterator<ChildKey> it = path.iterator();
        while (it.hasNext()) {
            this.parts.add(it.next().asString());
        }
        this.byteLength = Math.max(1, this.parts.size());
        for (int i10 = 0; i10 < this.parts.size(); i10++) {
            this.byteLength += utf8Bytes(this.parts.get(i10));
        }
        checkValid();
    }

    private void checkValid() {
        if (this.byteLength > 768) {
            throw new DatabaseException(AbstractC5722l0.m7891j(new StringBuilder("Data has a key path longer than 768 bytes ("), this.byteLength, ")."));
        }
        if (this.parts.size() <= 32) {
            return;
        }
        throw new DatabaseException("Path specified exceeds the maximum depth that can be written (32) or object contains a cycle " + toErrorString());
    }

    private static String joinStringList(String str, List<String> list) {
        StringBuilder sb2 = new StringBuilder();
        for (int i10 = 0; i10 < list.size(); i10++) {
            if (i10 > 0) {
                sb2.append(str);
            }
            sb2.append(list.get(i10));
        }
        return sb2.toString();
    }

    private String pop() {
        List<String> list = this.parts;
        String strRemove = list.remove(list.size() - 1);
        this.byteLength -= utf8Bytes(strRemove);
        if (this.parts.size() > 0) {
            this.byteLength--;
        }
        return strRemove;
    }

    private void push(String str) {
        if (this.parts.size() > 0) {
            this.byteLength++;
        }
        this.parts.add(str);
        this.byteLength += utf8Bytes(str);
        checkValid();
    }

    private String toErrorString() {
        return this.parts.size() == 0 ? "" : AbstractC3772a.m6076m(new StringBuilder("in path '"), joinStringList("/", this.parts), "'");
    }

    private static int utf8Bytes(CharSequence charSequence) {
        int length = charSequence.length();
        int i10 = 0;
        int i11 = 0;
        while (i10 < length) {
            char cCharAt = charSequence.charAt(i10);
            if (cCharAt <= 127) {
                i11++;
            } else if (cCharAt <= 2047) {
                i11 += 2;
            } else if (Character.isHighSurrogate(cCharAt)) {
                i11 += 4;
                i10++;
            } else {
                i11 += 3;
            }
            i10++;
        }
        return i11;
    }

    public static void validateWithObject(Path path, Object obj) {
        new ValidationPath(path).withObject(obj);
    }

    private void withObject(Object obj) {
        if (obj instanceof Map) {
            Map map = (Map) obj;
            for (String str : map.keySet()) {
                if (!str.startsWith(".")) {
                    push(str);
                    withObject(map.get(str));
                    pop();
                }
            }
            return;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            for (int i10 = 0; i10 < list.size(); i10++) {
                push(Integer.toString(i10));
                withObject(list.get(i10));
                pop();
            }
        }
    }
}
