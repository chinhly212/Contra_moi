package kotlinx.serialization.builtins;

import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4243b;
import kotlin.jvm.internal.C4245c;
import kotlin.jvm.internal.C4251f;
import kotlin.jvm.internal.C4252f0;
import kotlin.jvm.internal.C4254g0;
import kotlin.jvm.internal.C4258j;
import kotlin.jvm.internal.C4259k;
import kotlin.jvm.internal.C4263o;
import kotlin.jvm.internal.C4267s;
import kotlinx.serialization.ExperimentalSerializationApi;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.BooleanArraySerializer;
import kotlinx.serialization.internal.BooleanSerializer;
import kotlinx.serialization.internal.ByteArraySerializer;
import kotlinx.serialization.internal.ByteSerializer;
import kotlinx.serialization.internal.CharArraySerializer;
import kotlinx.serialization.internal.CharSerializer;
import kotlinx.serialization.internal.DoubleArraySerializer;
import kotlinx.serialization.internal.DoubleSerializer;
import kotlinx.serialization.internal.DurationSerializer;
import kotlinx.serialization.internal.FloatArraySerializer;
import kotlinx.serialization.internal.FloatSerializer;
import kotlinx.serialization.internal.IntArraySerializer;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.LinkedHashMapSerializer;
import kotlinx.serialization.internal.LinkedHashSetSerializer;
import kotlinx.serialization.internal.LongArraySerializer;
import kotlinx.serialization.internal.LongSerializer;
import kotlinx.serialization.internal.MapEntrySerializer;
import kotlinx.serialization.internal.NothingSerializer;
import kotlinx.serialization.internal.NullableSerializer;
import kotlinx.serialization.internal.PairSerializer;
import kotlinx.serialization.internal.ReferenceArraySerializer;
import kotlinx.serialization.internal.ShortArraySerializer;
import kotlinx.serialization.internal.ShortSerializer;
import kotlinx.serialization.internal.StringSerializer;
import kotlinx.serialization.internal.TripleSerializer;
import kotlinx.serialization.internal.UByteArraySerializer;
import kotlinx.serialization.internal.UByteSerializer;
import kotlinx.serialization.internal.UIntArraySerializer;
import kotlinx.serialization.internal.UIntSerializer;
import kotlinx.serialization.internal.ULongArraySerializer;
import kotlinx.serialization.internal.ULongSerializer;
import kotlinx.serialization.internal.UShortArraySerializer;
import kotlinx.serialization.internal.UShortSerializer;
import kotlinx.serialization.internal.UnitSerializer;
import nc.InterfaceC5988d;
import p059df.C2493a;
import p059df.C2494b;
import sb.C7601a0;
import sb.C7603b0;
import sb.C7605c0;
import sb.C7607d0;
import sb.C7614j;
import sb.C7619o;
import sb.C7621q;
import sb.C7622r;
import sb.C7623s;
import sb.C7624t;
import sb.C7625u;
import sb.C7626v;
import sb.C7627w;
import sb.C7628x;
import sb.C7629y;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000´\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010&\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\f\n\u0002\b\u0002\n\u0002\u0010\u0019\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\n\n\u0000\n\u0002\u0010\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0006\u001aG\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00050\u0002\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u00022\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00010\u0002¢\u0006\u0004\b\u0006\u0010\u0007\u001aG\u0010\t\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\b0\u0002\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u00022\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00010\u0002¢\u0006\u0004\b\t\u0010\u0007\u001aa\u0010\u0011\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u00100\u0002\"\u0004\b\u0000\u0010\n\"\u0004\b\u0001\u0010\u000b\"\u0004\b\u0002\u0010\f2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00028\u00000\u00022\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00028\u00010\u00022\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00028\u00020\u0002¢\u0006\u0004\b\u0011\u0010\u0012\u001a\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00140\u0002*\u00020\u0013¢\u0006\u0004\b\u0015\u0010\u0016\u001a\u0013\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u0002¢\u0006\u0004\b\u0018\u0010\u0019\u001a\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u001b0\u0002*\u00020\u001a¢\u0006\u0004\b\u0015\u0010\u001c\u001a\u0013\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u001d0\u0002¢\u0006\u0004\b\u001e\u0010\u0019\u001a\u0015\u0010 \u001a\b\u0012\u0004\u0012\u00020\u001f0\u0002H\u0007¢\u0006\u0004\b \u0010\u0019\u001a\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\"0\u0002*\u00020!¢\u0006\u0004\b\u0015\u0010#\u001a\u0013\u0010%\u001a\b\u0012\u0004\u0012\u00020$0\u0002¢\u0006\u0004\b%\u0010\u0019\u001a\u0015\u0010'\u001a\b\u0012\u0004\u0012\u00020&0\u0002H\u0007¢\u0006\u0004\b'\u0010\u0019\u001a\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020)0\u0002*\u00020(¢\u0006\u0004\b\u0015\u0010*\u001a\u0013\u0010,\u001a\b\u0012\u0004\u0012\u00020+0\u0002¢\u0006\u0004\b,\u0010\u0019\u001a\u0015\u0010.\u001a\b\u0012\u0004\u0012\u00020-0\u0002H\u0007¢\u0006\u0004\b.\u0010\u0019\u001a\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u0002000\u0002*\u00020/¢\u0006\u0004\b\u0015\u00101\u001a\u0013\u00103\u001a\b\u0012\u0004\u0012\u0002020\u0002¢\u0006\u0004\b3\u0010\u0019\u001a\u0015\u00105\u001a\b\u0012\u0004\u0012\u0002040\u0002H\u0007¢\u0006\u0004\b5\u0010\u0019\u001a\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u0002070\u0002*\u000206¢\u0006\u0004\b\u0015\u00108\u001a\u0013\u0010:\u001a\b\u0012\u0004\u0012\u0002090\u0002¢\u0006\u0004\b:\u0010\u0019\u001a\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020<0\u0002*\u00020;¢\u0006\u0004\b\u0015\u0010=\u001a\u0013\u0010?\u001a\b\u0012\u0004\u0012\u00020>0\u0002¢\u0006\u0004\b?\u0010\u0019\u001a\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020A0\u0002*\u00020@¢\u0006\u0004\b\u0015\u0010B\u001a\u0013\u0010D\u001a\b\u0012\u0004\u0012\u00020C0\u0002¢\u0006\u0004\bD\u0010\u0019\u001a\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020E0\u0002*\u00020E¢\u0006\u0004\b\u0015\u0010F\u001a\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020H0\u0002*\u00020G¢\u0006\u0004\b\u0015\u0010I\u001aD\u0010O\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010N0\u0002\"\n\b\u0000\u0010K\u0018\u0001*\u00020J\"\f\b\u0001\u0010L\u0018\u0001*\u0004\u0018\u00018\u00002\f\u0010M\u001a\b\u0012\u0004\u0012\u00028\u00010\u0002H\u0087\b¢\u0006\u0004\bO\u0010P\u001aM\u0010O\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010N0\u0002\"\b\b\u0000\u0010K*\u00020J\"\n\b\u0001\u0010L*\u0004\u0018\u00018\u00002\f\u0010R\u001a\b\u0012\u0004\u0012\u00028\u00000Q2\f\u0010M\u001a\b\u0012\u0004\u0012\u00028\u00010\u0002H\u0007¢\u0006\u0004\bO\u0010S\u001a-\u0010U\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000T0\u0002\"\u0004\b\u0000\u0010K2\f\u0010M\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002¢\u0006\u0004\bU\u0010P\u001a-\u0010W\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000V0\u0002\"\u0004\b\u0000\u0010K2\f\u0010M\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002¢\u0006\u0004\bW\u0010P\u001aG\u0010Y\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010X0\u0002\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u00022\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00010\u0002¢\u0006\u0004\bY\u0010\u0007\u001a\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020[0\u0002*\u00020Z¢\u0006\u0004\b\u0015\u0010\\\u001a\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020^0\u0002*\u00020]¢\u0006\u0004\b\u0015\u0010_\u001a\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020a0\u0002*\u00020`¢\u0006\u0004\b\u0015\u0010b\u001a\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020d0\u0002*\u00020c¢\u0006\u0004\b\u0015\u0010e\u001a\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020g0\u0002*\u00020f¢\u0006\u0004\b\u0015\u0010h\u001a\u0015\u0010j\u001a\b\u0012\u0004\u0012\u00020i0\u0002H\u0007¢\u0006\u0004\bj\u0010\u0019\"3\u0010n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0002\"\b\b\u0000\u0010K*\u00020J*\b\u0012\u0004\u0012\u00028\u00000\u00028F¢\u0006\f\u0012\u0004\bl\u0010m\u001a\u0004\bk\u0010P¨\u0006o"}, m6637d2 = {"K", "V", "Lkotlinx/serialization/KSerializer;", "keySerializer", "valueSerializer", "Lsb/j;", "PairSerializer", "(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;", "", "MapEntrySerializer", "A", "B", "C", "aSerializer", "bSerializer", "cSerializer", "Lsb/o;", "TripleSerializer", "(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;", "Lkotlin/Char$Companion;", "", "serializer", "(Lkotlin/jvm/internal/f;)Lkotlinx/serialization/KSerializer;", "", "CharArraySerializer", "()Lkotlinx/serialization/KSerializer;", "Lkotlin/Byte$Companion;", "", "(Lkotlin/jvm/internal/c;)Lkotlinx/serialization/KSerializer;", "", "ByteArraySerializer", "Lsb/s;", "UByteArraySerializer", "Lkotlin/Short$Companion;", "", "(Lkotlin/jvm/internal/f0;)Lkotlinx/serialization/KSerializer;", "", "ShortArraySerializer", "Lsb/c0;", "UShortArraySerializer", "Lkotlin/Int$Companion;", "", "(Lkotlin/jvm/internal/o;)Lkotlinx/serialization/KSerializer;", "", "IntArraySerializer", "Lsb/v;", "UIntArraySerializer", "Lkotlin/Long$Companion;", "", "(Lkotlin/jvm/internal/s;)Lkotlinx/serialization/KSerializer;", "", "LongArraySerializer", "Lsb/y;", "ULongArraySerializer", "Lkotlin/Float$Companion;", "", "(Lkotlin/jvm/internal/k;)Lkotlinx/serialization/KSerializer;", "", "FloatArraySerializer", "Lkotlin/Double$Companion;", "", "(Lkotlin/jvm/internal/j;)Lkotlinx/serialization/KSerializer;", "", "DoubleArraySerializer", "Lkotlin/Boolean$Companion;", "", "(Lkotlin/jvm/internal/b;)Lkotlinx/serialization/KSerializer;", "", "BooleanArraySerializer", "Lsb/d0;", "(Lsb/d0;)Lkotlinx/serialization/KSerializer;", "Lkotlin/String$Companion;", "", "(Lkotlin/jvm/internal/g0;)Lkotlinx/serialization/KSerializer;", "", "T", "E", "elementSerializer", "", "ArraySerializer", "(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;", "Lnc/d;", "kClass", "(Lnc/d;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;", "", "ListSerializer", "", "SetSerializer", "", "MapSerializer", "Lsb/t;", "Lsb/u;", "(Lsb/t;)Lkotlinx/serialization/KSerializer;", "Lsb/w;", "Lsb/x;", "(Lsb/w;)Lkotlinx/serialization/KSerializer;", "Lsb/q;", "Lsb/r;", "(Lsb/q;)Lkotlinx/serialization/KSerializer;", "Lsb/a0;", "Lsb/b0;", "(Lsb/a0;)Lkotlinx/serialization/KSerializer;", "Ldf/a;", "Ldf/b;", "(Ldf/a;)Lkotlinx/serialization/KSerializer;", "", "NothingSerializer", "getNullable", "getNullable$annotations", "(Lkotlinx/serialization/KSerializer;)V", "nullable", "kotlinx-serialization-core"}, m6638k = 2, m6639mv = {1, 9, 0}, m6641xi = 48)
public final class BuiltinSerializersKt {
    @ExperimentalSerializationApi
    public static final <T, E extends T> KSerializer<E[]> ArraySerializer(InterfaceC5988d kClass, KSerializer<E> elementSerializer) {
        AbstractC4265q.m6673f(kClass, "kClass");
        AbstractC4265q.m6673f(elementSerializer, "elementSerializer");
        return new ReferenceArraySerializer(kClass, elementSerializer);
    }

    public static final KSerializer<boolean[]> BooleanArraySerializer() {
        return BooleanArraySerializer.INSTANCE;
    }

    public static final KSerializer<byte[]> ByteArraySerializer() {
        return ByteArraySerializer.INSTANCE;
    }

    public static final KSerializer<char[]> CharArraySerializer() {
        return CharArraySerializer.INSTANCE;
    }

    public static final KSerializer<double[]> DoubleArraySerializer() {
        return DoubleArraySerializer.INSTANCE;
    }

    public static final KSerializer<float[]> FloatArraySerializer() {
        return FloatArraySerializer.INSTANCE;
    }

    public static final KSerializer<int[]> IntArraySerializer() {
        return IntArraySerializer.INSTANCE;
    }

    public static final <T> KSerializer<List<T>> ListSerializer(KSerializer<T> elementSerializer) {
        AbstractC4265q.m6673f(elementSerializer, "elementSerializer");
        return new ArrayListSerializer(elementSerializer);
    }

    public static final KSerializer<long[]> LongArraySerializer() {
        return LongArraySerializer.INSTANCE;
    }

    public static final <K, V> KSerializer<Map.Entry<K, V>> MapEntrySerializer(KSerializer<K> keySerializer, KSerializer<V> valueSerializer) {
        AbstractC4265q.m6673f(keySerializer, "keySerializer");
        AbstractC4265q.m6673f(valueSerializer, "valueSerializer");
        return new MapEntrySerializer(keySerializer, valueSerializer);
    }

    public static final <K, V> KSerializer<Map<K, V>> MapSerializer(KSerializer<K> keySerializer, KSerializer<V> valueSerializer) {
        AbstractC4265q.m6673f(keySerializer, "keySerializer");
        AbstractC4265q.m6673f(valueSerializer, "valueSerializer");
        return new LinkedHashMapSerializer(keySerializer, valueSerializer);
    }

    @ExperimentalSerializationApi
    public static final KSerializer NothingSerializer() {
        return NothingSerializer.INSTANCE;
    }

    public static final <K, V> KSerializer<C7614j> PairSerializer(KSerializer<K> keySerializer, KSerializer<V> valueSerializer) {
        AbstractC4265q.m6673f(keySerializer, "keySerializer");
        AbstractC4265q.m6673f(valueSerializer, "valueSerializer");
        return new PairSerializer(keySerializer, valueSerializer);
    }

    public static final <T> KSerializer<Set<T>> SetSerializer(KSerializer<T> elementSerializer) {
        AbstractC4265q.m6673f(elementSerializer, "elementSerializer");
        return new LinkedHashSetSerializer(elementSerializer);
    }

    public static final KSerializer<short[]> ShortArraySerializer() {
        return ShortArraySerializer.INSTANCE;
    }

    public static final <A, B, C> KSerializer<C7619o> TripleSerializer(KSerializer<A> aSerializer, KSerializer<B> bSerializer, KSerializer<C> cSerializer) {
        AbstractC4265q.m6673f(aSerializer, "aSerializer");
        AbstractC4265q.m6673f(bSerializer, "bSerializer");
        AbstractC4265q.m6673f(cSerializer, "cSerializer");
        return new TripleSerializer(aSerializer, bSerializer, cSerializer);
    }

    @ExperimentalSerializationApi
    public static final KSerializer<C7623s> UByteArraySerializer() {
        return UByteArraySerializer.INSTANCE;
    }

    @ExperimentalSerializationApi
    public static final KSerializer<C7626v> UIntArraySerializer() {
        return UIntArraySerializer.INSTANCE;
    }

    @ExperimentalSerializationApi
    public static final KSerializer<C7629y> ULongArraySerializer() {
        return ULongArraySerializer.INSTANCE;
    }

    @ExperimentalSerializationApi
    public static final KSerializer<C7605c0> UShortArraySerializer() {
        return UShortArraySerializer.INSTANCE;
    }

    public static final <T> KSerializer<T> getNullable(KSerializer<T> kSerializer) {
        AbstractC4265q.m6673f(kSerializer, "<this>");
        return kSerializer.getDescriptor().isNullable() ? kSerializer : new NullableSerializer(kSerializer);
    }

    public static final KSerializer<Character> serializer(C4251f c4251f) {
        AbstractC4265q.m6673f(c4251f, "<this>");
        return CharSerializer.INSTANCE;
    }

    @ExperimentalSerializationApi
    public static final <T, E extends T> KSerializer<E[]> ArraySerializer(KSerializer<E> elementSerializer) {
        AbstractC4265q.m6673f(elementSerializer, "elementSerializer");
        AbstractC4265q.m6679l();
        throw null;
    }

    public static final KSerializer<Byte> serializer(C4245c c4245c) {
        AbstractC4265q.m6673f(c4245c, "<this>");
        return ByteSerializer.INSTANCE;
    }

    public static final KSerializer<Short> serializer(C4252f0 c4252f0) {
        AbstractC4265q.m6673f(c4252f0, "<this>");
        return ShortSerializer.INSTANCE;
    }

    public static final KSerializer<Integer> serializer(C4263o c4263o) {
        AbstractC4265q.m6673f(c4263o, "<this>");
        return IntSerializer.INSTANCE;
    }

    public static final KSerializer<Long> serializer(C4267s c4267s) {
        AbstractC4265q.m6673f(c4267s, "<this>");
        return LongSerializer.INSTANCE;
    }

    public static final KSerializer<Float> serializer(C4259k c4259k) {
        AbstractC4265q.m6673f(c4259k, "<this>");
        return FloatSerializer.INSTANCE;
    }

    public static final KSerializer<Double> serializer(C4258j c4258j) {
        AbstractC4265q.m6673f(c4258j, "<this>");
        return DoubleSerializer.INSTANCE;
    }

    public static final KSerializer<Boolean> serializer(C4243b c4243b) {
        AbstractC4265q.m6673f(c4243b, "<this>");
        return BooleanSerializer.INSTANCE;
    }

    public static final KSerializer<C7607d0> serializer(C7607d0 c7607d0) {
        AbstractC4265q.m6673f(c7607d0, "<this>");
        return UnitSerializer.INSTANCE;
    }

    public static final KSerializer<String> serializer(C4254g0 c4254g0) {
        AbstractC4265q.m6673f(c4254g0, "<this>");
        return StringSerializer.INSTANCE;
    }

    public static final KSerializer<C7625u> serializer(C7624t c7624t) {
        AbstractC4265q.m6673f(c7624t, "<this>");
        return UIntSerializer.INSTANCE;
    }

    public static final KSerializer<C7628x> serializer(C7627w c7627w) {
        AbstractC4265q.m6673f(c7627w, "<this>");
        return ULongSerializer.INSTANCE;
    }

    public static final KSerializer<C7622r> serializer(C7621q c7621q) {
        AbstractC4265q.m6673f(c7621q, "<this>");
        return UByteSerializer.INSTANCE;
    }

    public static final KSerializer<C7603b0> serializer(C7601a0 c7601a0) {
        AbstractC4265q.m6673f(c7601a0, "<this>");
        return UShortSerializer.INSTANCE;
    }

    public static final KSerializer<C2494b> serializer(C2493a c2493a) {
        AbstractC4265q.m6673f(c2493a, "<this>");
        return DurationSerializer.INSTANCE;
    }

    public static /* synthetic */ void getNullable$annotations(KSerializer kSerializer) {
    }
}
