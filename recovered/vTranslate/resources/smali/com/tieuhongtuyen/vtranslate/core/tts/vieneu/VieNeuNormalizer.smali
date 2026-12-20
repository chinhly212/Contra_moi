.class public final Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuNormalizer;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuNormalizer;",
        "",
        "<init>",
        "()V",
        "normalize",
        "",
        "text",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuNormalizer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuNormalizer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuNormalizer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuNormalizer;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuNormalizer;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final normalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lr9/o;->a:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    sget-object v0, Lr9/l;->s:Lr9/l;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lr9/o;->d(Ljava/lang/String;Lr9/l;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
