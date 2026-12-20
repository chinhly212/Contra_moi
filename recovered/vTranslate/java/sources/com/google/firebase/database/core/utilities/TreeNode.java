package com.google.firebase.database.core.utilities;

import com.google.firebase.database.snapshot.ChildKey;
import java.util.HashMap;
import java.util.Map;
import p123i4.AbstractC3772a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class TreeNode<T> {
    public Map<ChildKey, TreeNode<T>> children = new HashMap();
    public T value;

    public String toString(String str) {
        StringBuilder sbM6079p = AbstractC3772a.m6079p(str, "<value>: ");
        sbM6079p.append(this.value);
        sbM6079p.append("\n");
        String string = sbM6079p.toString();
        if (this.children.isEmpty()) {
            return AbstractC3772a.m6089z(string, str, "<empty>");
        }
        for (Map.Entry<ChildKey, TreeNode<T>> entry : this.children.entrySet()) {
            StringBuilder sbM6079p2 = AbstractC3772a.m6079p(string, str);
            sbM6079p2.append(entry.getKey());
            sbM6079p2.append(":\n");
            sbM6079p2.append(entry.getValue().toString(str + "\t"));
            sbM6079p2.append("\n");
            string = sbM6079p2.toString();
        }
        return string;
    }
}
