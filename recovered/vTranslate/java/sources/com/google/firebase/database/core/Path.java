package com.google.firebase.database.core;

import com.google.firebase.database.DatabaseException;
import com.google.firebase.database.core.utilities.Utilities;
import com.google.firebase.database.snapshot.ChildKey;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class Path implements Iterable<ChildKey>, Comparable<Path> {
    private static final Path EMPTY_PATH = new Path("");
    private final int end;
    private final ChildKey[] pieces;
    private final int start;

    public Path(ChildKey... childKeyArr) {
        this.pieces = (ChildKey[]) Arrays.copyOf(childKeyArr, childKeyArr.length);
        this.start = 0;
        this.end = childKeyArr.length;
        for (ChildKey childKey : childKeyArr) {
            Utilities.hardAssert(childKey != null, "Can't construct a path with a null value!");
        }
    }

    public static Path getEmptyPath() {
        return EMPTY_PATH;
    }

    public static Path getRelative(Path path, Path path2) {
        ChildKey front = path.getFront();
        ChildKey front2 = path2.getFront();
        if (front == null) {
            return path2;
        }
        if (front.equals(front2)) {
            return getRelative(path.popFront(), path2.popFront());
        }
        throw new DatabaseException("INTERNAL ERROR: " + path2 + " is not contained in " + path);
    }

    public List<String> asList() {
        ArrayList arrayList = new ArrayList(size());
        Iterator<ChildKey> it = iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().asString());
        }
        return arrayList;
    }

    public Path child(Path path) {
        int size = path.size() + size();
        ChildKey[] childKeyArr = new ChildKey[size];
        System.arraycopy(this.pieces, this.start, childKeyArr, 0, size());
        System.arraycopy(path.pieces, path.start, childKeyArr, size(), path.size());
        return new Path(childKeyArr, 0, size);
    }

    public boolean contains(Path path) {
        if (size() > path.size()) {
            return false;
        }
        int i10 = this.start;
        int i11 = path.start;
        while (i10 < this.end) {
            if (!this.pieces[i10].equals(path.pieces[i11])) {
                return false;
            }
            i10++;
            i11++;
        }
        return true;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof Path)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        Path path = (Path) obj;
        if (size() != path.size()) {
            return false;
        }
        int i10 = this.start;
        for (int i11 = path.start; i10 < this.end && i11 < path.end; i11++) {
            if (!this.pieces[i10].equals(path.pieces[i11])) {
                return false;
            }
            i10++;
        }
        return true;
    }

    public ChildKey getBack() {
        if (isEmpty()) {
            return null;
        }
        return this.pieces[this.end - 1];
    }

    public ChildKey getFront() {
        if (isEmpty()) {
            return null;
        }
        return this.pieces[this.start];
    }

    public Path getParent() {
        if (isEmpty()) {
            return null;
        }
        return new Path(this.pieces, this.start, this.end - 1);
    }

    public int hashCode() {
        int iHashCode = 0;
        for (int i10 = this.start; i10 < this.end; i10++) {
            iHashCode = (iHashCode * 37) + this.pieces[i10].hashCode();
        }
        return iHashCode;
    }

    public boolean isEmpty() {
        return this.start >= this.end;
    }

    @Override // java.lang.Iterable
    public Iterator<ChildKey> iterator() {
        return new Iterator<ChildKey>() { // from class: com.google.firebase.database.core.Path.1
            int offset;

            {
                this.offset = Path.this.start;
            }

            @Override // java.util.Iterator
            public boolean hasNext() {
                return this.offset < Path.this.end;
            }

            @Override // java.util.Iterator
            public void remove() {
                throw new UnsupportedOperationException("Can't remove component from immutable Path!");
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // java.util.Iterator
            public ChildKey next() {
                if (!hasNext()) {
                    throw new NoSuchElementException("No more elements.");
                }
                ChildKey[] childKeyArr = Path.this.pieces;
                int i10 = this.offset;
                ChildKey childKey = childKeyArr[i10];
                this.offset = i10 + 1;
                return childKey;
            }
        };
    }

    public Path popFront() {
        int i10 = this.start;
        if (!isEmpty()) {
            i10++;
        }
        return new Path(this.pieces, i10, this.end);
    }

    public int size() {
        return this.end - this.start;
    }

    public String toString() {
        if (isEmpty()) {
            return "/";
        }
        StringBuilder sb2 = new StringBuilder();
        for (int i10 = this.start; i10 < this.end; i10++) {
            sb2.append("/");
            sb2.append(this.pieces[i10].asString());
        }
        return sb2.toString();
    }

    public String wireFormat() {
        if (isEmpty()) {
            return "/";
        }
        StringBuilder sb2 = new StringBuilder();
        for (int i10 = this.start; i10 < this.end; i10++) {
            if (i10 > this.start) {
                sb2.append("/");
            }
            sb2.append(this.pieces[i10].asString());
        }
        return sb2.toString();
    }

    @Override // java.lang.Comparable
    public int compareTo(Path path) {
        int i10;
        int i11 = this.start;
        int i12 = path.start;
        while (true) {
            i10 = this.end;
            if (i11 >= i10 || i12 >= path.end) {
                break;
            }
            int iCompareTo = this.pieces[i11].compareTo(path.pieces[i12]);
            if (iCompareTo != 0) {
                return iCompareTo;
            }
            i11++;
            i12++;
        }
        if (i11 == i10 && i12 == path.end) {
            return 0;
        }
        return i11 == i10 ? -1 : 1;
    }

    public Path child(ChildKey childKey) {
        int size = size();
        int i10 = size + 1;
        ChildKey[] childKeyArr = new ChildKey[i10];
        System.arraycopy(this.pieces, this.start, childKeyArr, 0, size);
        childKeyArr[size] = childKey;
        return new Path(childKeyArr, 0, i10);
    }

    public Path(List<String> list) {
        this.pieces = new ChildKey[list.size()];
        Iterator<String> it = list.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            this.pieces[i10] = ChildKey.fromString(it.next());
            i10++;
        }
        this.start = 0;
        this.end = list.size();
    }

    public Path(String str) {
        String[] strArrSplit = str.split("/", -1);
        int i10 = 0;
        for (String str2 : strArrSplit) {
            if (str2.length() > 0) {
                i10++;
            }
        }
        this.pieces = new ChildKey[i10];
        int i11 = 0;
        for (String str3 : strArrSplit) {
            if (str3.length() > 0) {
                this.pieces[i11] = ChildKey.fromString(str3);
                i11++;
            }
        }
        this.start = 0;
        this.end = this.pieces.length;
    }

    private Path(ChildKey[] childKeyArr, int i10, int i11) {
        this.pieces = childKeyArr;
        this.start = i10;
        this.end = i11;
    }
}
