package com.google.firebase.database.ktx;

import com.google.firebase.analytics.FirebaseAnalytics;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p118hf.InterfaceC3681g;
import p118hf.InterfaceC3683h;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import p346yb.InterfaceC9159e;
import sb.C7607d0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J!\u0010\u0005\u001a\u00020\u00042\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002H\u0096@ø\u0001\u0000¢\u0006\u0004\b\u0005\u0010\u0006\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006\u0007"}, m6637d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lhf/g;", "Lhf/h;", "collector", "Lsb/d0;", "collect", "(Lhf/h;Lwb/c;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 176)
public final class DatabaseKt$values$$inlined$map$1 implements InterfaceC3681g {
    final /* synthetic */ InterfaceC3681g $this_unsafeTransform$inlined;

    /* JADX INFO: renamed from: com.google.firebase.database.ktx.DatabaseKt$values$$inlined$map$1$2 */
    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, m6637d2 = {"T", "R", FirebaseAnalytics.Param.VALUE, "Lsb/d0;", "emit", "(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;", "<anonymous>"}, m6638k = 3, m6639mv = {1, 7, 1})
    public static final class C22782<T> implements InterfaceC3683h {
        final /* synthetic */ InterfaceC3683h $this_unsafeFlow;

        /* JADX INFO: renamed from: com.google.firebase.database.ktx.DatabaseKt$values$$inlined$map$1$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
        @Metadata(m6638k = 3, m6639mv = {1, 7, 1}, m6641xi = 176)
        @InterfaceC9159e(m12724c = "com.google.firebase.database.ktx.DatabaseKt$values$$inlined$map$1$2", m12725f = "Database.kt", m12726l = {224}, m12727m = "emit")
        public static final class AnonymousClass1 extends AbstractC9157c {
            Object L$0;
            int label;
            /* synthetic */ Object result;

            public AnonymousClass1(InterfaceC8669c interfaceC8669c) {
                super(interfaceC8669c);
            }

            @Override // p346yb.AbstractC9155a
            public final Object invokeSuspend(Object obj) {
                this.result = obj;
                this.label |= Integer.MIN_VALUE;
                return C22782.this.emit(null, this);
            }
        }

        public C22782(InterfaceC3683h interfaceC3683h) {
            this.$this_unsafeFlow = interfaceC3683h;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // p118hf.InterfaceC3683h
        public final Object emit(Object obj, InterfaceC8669c interfaceC8669c) {
            AnonymousClass1 anonymousClass1;
            if (interfaceC8669c instanceof AnonymousClass1) {
                anonymousClass1 = (AnonymousClass1) interfaceC8669c;
                int i10 = anonymousClass1.label;
                if ((i10 & Integer.MIN_VALUE) != 0) {
                    anonymousClass1.label = i10 - Integer.MIN_VALUE;
                } else {
                    anonymousClass1 = new AnonymousClass1(interfaceC8669c);
                }
            } else {
                anonymousClass1 = new AnonymousClass1(interfaceC8669c);
            }
            Object obj2 = anonymousClass1.result;
            EnumC8894a enumC8894a = EnumC8894a.f25946p;
            int i11 = anonymousClass1.label;
            if (i11 != 0) {
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5862w8.m8116d(obj2);
                return C7607d0.f21783a;
            }
            AbstractC5862w8.m8116d(obj2);
            AbstractC4265q.m6679l();
            throw null;
        }

        public final Object emit$$forInline(Object obj, InterfaceC8669c interfaceC8669c) {
            new AnonymousClass1(interfaceC8669c);
            AbstractC4265q.m6679l();
            throw null;
        }
    }

    public DatabaseKt$values$$inlined$map$1(InterfaceC3681g interfaceC3681g) {
        this.$this_unsafeTransform$inlined = interfaceC3681g;
    }

    @Override // p118hf.InterfaceC3681g
    public Object collect(InterfaceC3683h interfaceC3683h, InterfaceC8669c interfaceC8669c) {
        AbstractC4265q.m6679l();
        throw null;
    }

    public Object collect$$forInline(InterfaceC3683h interfaceC3683h, InterfaceC8669c interfaceC8669c) {
        new AbstractC9157c(interfaceC8669c) { // from class: com.google.firebase.database.ktx.DatabaseKt$values$$inlined$map$1.1
            int label;
            /* synthetic */ Object result;

            @Override // p346yb.AbstractC9155a
            public final Object invokeSuspend(Object obj) {
                this.result = obj;
                this.label |= Integer.MIN_VALUE;
                return DatabaseKt$values$$inlined$map$1.this.collect(null, this);
            }
        };
        AbstractC4265q.m6679l();
        throw null;
    }
}
