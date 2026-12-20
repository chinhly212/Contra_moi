.class final Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/serialization/SerializersKt__SerializersKt;->serializerByKClassImpl$SerializersKt__SerializersKt(Lkotlinx/serialization/modules/SerializersModule;Lnc/d;Ljava/util/List;Z)Lkotlinx/serialization/KSerializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/r;",
        "Lhc/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lnc/e;",
        "invoke",
        "()Lnc/e;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;->INSTANCE:Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;->invoke()Lnc/e;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lnc/e;
    .locals 2

    .line 2
    new-instance v0, Lkotlinx/serialization/SerializationException;

    const-string v1, "It is not possible to retrieve an array serializer using KClass alone, use KType instead or ArraySerializer factory"

    invoke-direct {v0, v1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
