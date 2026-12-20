package kotlinx.serialization.json.internal;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\n\n\u0002\b\u0003\b\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000b\u0010\u000eJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u000b\u0010\u0010J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u000b\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0013¨\u0006\u0014"}, m6637d2 = {"Lkotlinx/serialization/json/internal/ComposerForUnsignedNumbers;", "Lkotlinx/serialization/json/internal/Composer;", "Lkotlinx/serialization/json/internal/InternalJsonWriter;", "writer", "", "forceQuoting", "<init>", "(Lkotlinx/serialization/json/internal/InternalJsonWriter;Z)V", "", "v", "Lsb/d0;", "print", "(I)V", "", "(J)V", "", "(B)V", "", "(S)V", "Z", "kotlinx-serialization-json"}, m6638k = 1, m6639mv = {1, 9, 0}, m6641xi = 48)
@SuppressAnimalSniffer
public final class ComposerForUnsignedNumbers extends Composer {
    private final boolean forceQuoting;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComposerForUnsignedNumbers(InternalJsonWriter writer, boolean z7) {
        super(writer);
        AbstractC4265q.m6673f(writer, "writer");
        this.forceQuoting = z7;
    }

    @Override // kotlinx.serialization.json.internal.Composer
    public void print(int v10) {
        boolean z7 = this.forceQuoting;
        String unsignedString = Integer.toUnsignedString(v10);
        if (z7) {
            printQuoted(unsignedString);
        } else {
            print(unsignedString);
        }
    }

    @Override // kotlinx.serialization.json.internal.Composer
    public void print(long v10) {
        boolean z7 = this.forceQuoting;
        String unsignedString = Long.toUnsignedString(v10);
        if (z7) {
            printQuoted(unsignedString);
        } else {
            print(unsignedString);
        }
    }

    @Override // kotlinx.serialization.json.internal.Composer
    public void print(byte v10) {
        if (this.forceQuoting) {
            printQuoted(String.valueOf(v10 & 255));
        } else {
            print(String.valueOf(v10 & 255));
        }
    }

    @Override // kotlinx.serialization.json.internal.Composer
    public void print(short v10) {
        if (this.forceQuoting) {
            printQuoted(String.valueOf(v10 & 65535));
        } else {
            print(String.valueOf(v10 & 65535));
        }
    }
}
