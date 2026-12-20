.class public final Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0016\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 +2\u00020\u0001:\u0001+B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ+\u0010\u0014\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0013\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\r0\t\u00a2\u0006\u0004\u0008\u001c\u0010\u000cJ\r\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u0008J\r\u0010\u001e\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010 R \u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\n0!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R$\u0010%\u001a\u00020\r2\u0006\u0010$\u001a\u00020\r8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0011\u0010*\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010(\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;",
        "",
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;",
        "modelManager",
        "<init>",
        "(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;)V",
        "Lsb/d0;",
        "loadUserVoices",
        "()V",
        "",
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;",
        "loadVoices",
        "()Ljava/util/List;",
        "",
        "voiceName",
        "",
        "speakerEmb",
        "",
        "",
        "refCodes",
        "saveClonedVoice",
        "(Ljava/lang/String;[F[[J)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;",
        "getVoice",
        "(Ljava/lang/String;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;",
        "voiceNameOrDisplayName",
        "",
        "deleteClonedVoice",
        "(Ljava/lang/String;)Z",
        "getDisplayVoiceNames",
        "clear",
        "isPackageOutdated",
        "()Z",
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;",
        "",
        "voicesMap",
        "Ljava/util/Map;",
        "value",
        "defaultVoiceName",
        "Ljava/lang/String;",
        "getDefaultVoiceName",
        "()Ljava/lang/String;",
        "getDefaultDisplayName",
        "defaultDisplayName",
        "Companion",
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

.field public static final CLONE_VOICE_ACTION:Ljava/lang/String; = "Ch\u1ecdn t\u1ec7p \u00e2m thanh clone m\u1edbi..."

.field public static final Companion:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog$Companion;

.field public static final DEFAULT_VOICE_NAME:Ljava/lang/String; = "Ng\u1ecdc Huy\u1ec1n"

.field private static final FALLBACK_VOICES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LEGACY_CLONE_VOICE_ACTION:Ljava/lang/String; = "\ud83c\udf99\ufe0f Clone Gi\u1ecdng (Ch\u1ecdn audio...)"

.field private static final TAG:Ljava/lang/String; = "VieNeuVoiceCatalog"


# instance fields
.field private defaultVoiceName:Ljava/lang/String;

.field private final modelManager:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

.field private final voicesMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog$Companion;-><init>(Lkotlin/jvm/internal/i;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->Companion:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->$stable:I

    .line 12
    .line 13
    const-string v22, "Tr\u00fac Ly (B\u1eafc_T\u1ef1 nhi\u00ean)"

    .line 14
    .line 15
    const-string v23, "Xu\u00e2n V\u0129nh (B\u1eafc_T\u1ef1 nhi\u00ean)"

    .line 16
    .line 17
    const-string v1, "Adam (Nam_T\u1ef1 nhi\u00ean)"

    .line 18
    .line 19
    const-string v2, "Anh Kh\u00f4i (B\u1eafc_K\u1ec3 chuy\u1ec7n)"

    .line 20
    .line 21
    const-string v3, "\u0110oan Trang (B\u1eafc_T\u1ef1 nhi\u00ean)"

    .line 22
    .line 23
    const-string v4, "\u0110\u1ee9c Tr\u00ed (Nam_\u0110\u1ecdc truy\u1ec7n)"

    .line 24
    .line 25
    const-string v5, "Kim Thanh (Nam_\u0110\u1ecdc truy\u1ec7n)"

    .line 26
    .line 27
    const-string v6, "Mai Anh (B\u1eafc_Tin t\u1ee9c)"

    .line 28
    .line 29
    const-string v7, "M\u1ea1nh D\u0169ng (B\u1eafc_T\u1ef1 nhi\u00ean)"

    .line 30
    .line 31
    const-string v8, "Minh \u0110\u1ee9c (B\u1eafc_Tin t\u1ee9c)"

    .line 32
    .line 33
    const-string v9, "Minh Qu\u00e2n (B\u1eafc_T\u1ef1 nhi\u00ean)"

    .line 34
    .line 35
    const-string v10, "Minh Tri\u1ebft (Nam_Tin t\u1ee9c)"

    .line 36
    .line 37
    const-string v11, "M\u1ef9 Duy\u00ean (Nam_\u0110\u1ecdc truy\u1ec7n)"

    .line 38
    .line 39
    const-string v12, "Ng\u1ecdc Huy\u1ec1n (B\u1eafc_T\u1ef1 nhi\u00ean)"

    .line 40
    .line 41
    const-string v13, "Ng\u1ecdc Linh (B\u1eafc_K\u1ec3 chuy\u1ec7n)"

    .line 42
    .line 43
    const-string v14, "Ng\u1ecdc Tr\u00e2n (Trung_T\u1ef1 nhi\u00ean)"

    .line 44
    .line 45
    const-string v15, "Ph\u1ea1m Tuy\u00ean (B\u1eafc_T\u1ef1 nhi\u00ean)"

    .line 46
    .line 47
    const-string v16, "Quang S\u01a1n (Trung_T\u1ef1 nhi\u00ean)"

    .line 48
    .line 49
    const-string v17, "Qu\u1ef3nh Anh (B\u1eafc_\u0110\u1ecdc truy\u1ec7n)"

    .line 50
    .line 51
    const-string v18, "Th\u00e1i S\u01a1n (Nam_K\u1ec3 chuy\u1ec7n)"

    .line 52
    .line 53
    const-string v19, "Thanh B\u00ecnh (B\u1eafc_K\u1ec3 chuy\u1ec7n)"

    .line 54
    .line 55
    const-string v20, "Th\u1ee5c \u0110oan (Nam_K\u1ec3 chuy\u1ec7n)"

    .line 56
    .line 57
    const-string v21, "Th\u00f9y Dung (Nam_Tin t\u1ee9c)"

    .line 58
    .line 59
    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->FALLBACK_VOICES:Ljava/util/List;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;)V
    .locals 1

    .line 1
    const-string v0, "modelManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->modelManager:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 17
    .line 18
    const-string p1, "Ng\u1ecdc Huy\u1ec1n"

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->defaultVoiceName:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/a;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->deleteClonedVoice$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getFALLBACK_VOICES$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->FALLBACK_VOICES:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/util/Map$Entry;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->deleteClonedVoice$lambda$12(Ljava/lang/String;Ljava/util/Map$Entry;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final deleteClonedVoice$lambda$12(Ljava/lang/String;Ljava/util/Map$Entry;)Z
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p0}, Lcf/x;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getRegion()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v1, "Clone"

    .line 34
    .line 35
    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "clone_"

    .line 52
    .line 53
    invoke-static {p0, p1, v0}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    :cond_0
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_1
    return v0
.end method

.method private static final deleteClonedVoice$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final loadUserVoices()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "VieNeuVoiceCatalog"

    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->modelManager:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "user_voices_v3_turbo.json"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_0
    sget-object v3, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    invoke-static {v0, v3}, Ldc/j;->g(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v3, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "presets"

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v5, 0x0

    .line 50
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_a

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    move-object v9, v6

    .line 61
    check-cast v9, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string v7, "description"

    .line 68
    .line 69
    const-string v8, "gi\u1ecdng clone"

    .line 70
    .line 71
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const-string v7, "gender"

    .line 76
    .line 77
    const-string v8, ""

    .line 78
    .line 79
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const-string v7, "speaker_emb"

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    new-array v12, v8, [F

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    :goto_2
    if-ge v13, v8, :cond_2

    .line 101
    .line 102
    invoke-virtual {v7, v13}, Lorg/json/JSONArray;->getDouble(I)D

    .line 103
    .line 104
    .line 105
    move-result-wide v14

    .line 106
    double-to-float v14, v14

    .line 107
    aput v14, v12, v13

    .line 108
    .line 109
    add-int/lit8 v13, v13, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catch_0
    move-exception v0

    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :cond_2
    move-object v14, v12

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move-object/from16 v14, v16

    .line 118
    .line 119
    :goto_3
    const-string v7, "codes"

    .line 120
    .line 121
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    new-array v8, v7, [[J

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    :goto_4
    if-ge v12, v7, :cond_5

    .line 135
    .line 136
    invoke-virtual {v6, v12}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    new-array v4, v15, [J

    .line 145
    .line 146
    move-object/from16 v17, v0

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    :goto_5
    if-ge v0, v15, :cond_4

    .line 150
    .line 151
    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->getLong(I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v18

    .line 155
    aput-wide v18, v4, v0

    .line 156
    .line 157
    add-int/lit8 v0, v0, 0x1

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_4
    aput-object v4, v8, v12

    .line 161
    .line 162
    add-int/lit8 v12, v12, 0x1

    .line 163
    .line 164
    move-object/from16 v0, v17

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    move-object v15, v8

    .line 168
    :goto_6
    move-object/from16 v17, v0

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_6
    move-object/from16 v15, v16

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :goto_7
    new-instance v7, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v4, "clone_"

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-static {v9}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v10}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v11}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const-string v12, "Clone"

    .line 203
    .line 204
    const-string v13, "tu_nhien"

    .line 205
    .line 206
    invoke-direct/range {v7 .. v15}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[F[[J)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 210
    .line 211
    invoke-virtual {v7}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    iget-object v0, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 219
    .line 220
    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    iget-object v0, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 227
    .line 228
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 233
    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getRegion()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    :cond_7
    move-object/from16 v0, v16

    .line 241
    .line 242
    const-string v4, "Clone"

    .line 243
    .line 244
    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    :cond_8
    iget-object v0, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 251
    .line 252
    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :cond_9
    iget-object v0, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 256
    .line 257
    invoke-virtual {v7}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getDisplayName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    iget-object v0, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 265
    .line 266
    new-instance v4, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v6, "\ud83c\udf99\ufe0f Clone Gi\u1ecdng: "

    .line 272
    .line 273
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    add-int/lit8 v5, v5, 0x1

    .line 287
    .line 288
    move-object/from16 v0, v17

    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string v3, "\u0110\u00e3 n\u1ea1p th\u00eam "

    .line 298
    .line 299
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v3, " gi\u1ecdng clone t\u1eeb user_voices_v3_turbo.json"

    .line 306
    .line 307
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const-string v3, "L\u1ed7i khi n\u1ea1p user_voices_v3_turbo.json: "

    .line 323
    .line 324
    invoke-static {v3, v0, v2}, Lcom/google/android/gms/internal/measurement/m2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final deleteClonedVoice(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string v0, "VieNeuVoiceCatalog"

    .line 2
    .line 3
    const-string v1, "\u0110\u00e3 x\u00f3a gi\u1ecdng clone \'"

    .line 4
    .line 5
    const-string v2, "voiceNameOrDisplayName"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "Clone Gi\u1ecdng:"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1, v2, v3}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const-string v5, "clone_"

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1, v2}, Lcf/q;->d0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p1, v5, v3}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-static {p1, v5}, Lcf/q;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {p1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    iget-object v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v5, "Clone Gi\u1ecdng: "

    .line 88
    .line 89
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v5, "\ud83c\udf99\ufe0f Clone Gi\u1ecdng: "

    .line 107
    .line 108
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v4, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/a;

    .line 128
    .line 129
    const/4 v5, 0x1

    .line 130
    invoke-direct {v4, p1, v5}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/a;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/b;

    .line 134
    .line 135
    invoke-direct {v5, v4}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/b;-><init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/a;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v2, v5}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 139
    .line 140
    .line 141
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 142
    .line 143
    iget-object v4, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->modelManager:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string v5, "user_voices_v3_turbo.json"

    .line 150
    .line 151
    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_2

    .line 159
    .line 160
    sget-object v4, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 161
    .line 162
    invoke-static {v2, v4}, Ldc/j;->g(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    new-instance v6, Lorg/json/JSONObject;

    .line 167
    .line 168
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v5, "presets"

    .line 172
    .line 173
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-eqz v5, :cond_2

    .line 178
    .line 179
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const/4 v5, 0x2

    .line 183
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const-string v6, "toString(...)"

    .line 188
    .line 189
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v5, v4}, Ldc/j;->h(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, "\' kh\u1ecfi user_voices_v3_turbo.json"

    .line 204
    .line 205
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :catch_0
    move-exception v1

    .line 217
    goto :goto_2

    .line 218
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 219
    return p1

    .line 220
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-string v4, "L\u1ed7i khi x\u00f3a gi\u1ecdng clone \'"

    .line 225
    .line 226
    const-string v5, "\': "

    .line 227
    .line 228
    invoke-static {v4, p1, v5, v2}, Li4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {v0, p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 233
    .line 234
    .line 235
    return v3
.end method

.method public final getDefaultDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->defaultVoiceName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->getVoice(Ljava/lang/String;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getDisplayName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    const-string v0, "Ng\u1ecdc Huy\u1ec1n (B\u1eafc_T\u1ef1 nhi\u00ean)"

    .line 18
    .line 19
    return-object v0
.end method

.method public final getDefaultVoiceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->defaultVoiceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayVoiceNames()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->loadVoices()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    const-string v6, "clone_"

    .line 23
    .line 24
    const-string v7, "Clone"

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v8, v4

    .line 33
    check-cast v8, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 34
    .line 35
    invoke-virtual {v8}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getRegion()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {v9, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v8}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v7, v6, v5}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v4, 0xa

    .line 62
    .line 63
    invoke-static {v2, v4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_3

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getDisplayName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {v3}, Ltb/n;->C(Ljava/lang/Iterable;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v0, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    new-instance v0, Ljava/util/Locale;

    .line 107
    .line 108
    const-string v3, "vi"

    .line 109
    .line 110
    const-string v8, "VN"

    .line 111
    .line 112
    invoke-direct {v0, v3, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v3, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_5

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    move-object v9, v8

    .line 139
    check-cast v9, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 140
    .line 141
    invoke-virtual {v9}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getRegion()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-static {v10, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-nez v10, :cond_4

    .line 150
    .line 151
    invoke-virtual {v9}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-static {v9, v6, v5}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-nez v9, :cond_4

    .line 160
    .line 161
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {v3, v4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_6

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getDisplayName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    invoke-static {v1}, Ltb/n;->C(Ljava/lang/Iterable;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljava/lang/Iterable;

    .line 203
    .line 204
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v0}, Ltb/n;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    goto :goto_4

    .line 212
    :cond_7
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->FALLBACK_VOICES:Ljava/util/List;

    .line 213
    .line 214
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v3, "Ch\u1ecdn t\u1ec7p \u00e2m thanh clone m\u1edbi..."

    .line 220
    .line 221
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    check-cast v2, Ljava/util/Collection;

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 227
    .line 228
    .line 229
    check-cast v0, Ljava/util/Collection;

    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 232
    .line 233
    .line 234
    return-object v1
.end method

.method public final getVoice(Ljava/lang/String;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->loadVoices()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->defaultVoiceName:Ljava/lang/String;

    .line 25
    .line 26
    :cond_2
    const-string v0, "Ch\u1ecdn t\u1ec7p \u00e2m thanh clone m\u1edbi..."

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const-string v2, "clone_"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    const-string v0, "\ud83c\udf99\ufe0f Clone Gi\u1ecdng (Ch\u1ecdn audio...)"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v4, v3

    .line 59
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_6

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move-object v6, v5

    .line 70
    check-cast v6, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getRegion()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const-string v8, "Clone"

    .line 77
    .line 78
    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_5

    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v6, v2, v1}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    :cond_5
    move-object v4, v5

    .line 95
    goto :goto_0

    .line 96
    :cond_6
    check-cast v4, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 97
    .line 98
    if-eqz v4, :cond_7

    .line 99
    .line 100
    return-object v4

    .line 101
    :cond_7
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_8
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 113
    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_9
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_b

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    move-object v5, v4

    .line 158
    check-cast v5, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getDisplayName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_a

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_b
    move-object v4, v3

    .line 172
    :goto_1
    check-cast v4, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 173
    .line 174
    if-eqz v4, :cond_c

    .line 175
    .line 176
    return-object v4

    .line 177
    :cond_c
    const-string v0, "Clone Gi\u1ecdng:"

    .line 178
    .line 179
    invoke-static {p1, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_11

    .line 184
    .line 185
    invoke-static {p1, v0}, Lcf/q;->d0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v4, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 198
    .line 199
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 204
    .line 205
    if-eqz v4, :cond_d

    .line 206
    .line 207
    return-object v4

    .line 208
    :cond_d
    iget-object v4, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 209
    .line 210
    new-instance v5, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 227
    .line 228
    if-eqz v2, :cond_e

    .line 229
    .line 230
    return-object v2

    .line 231
    :cond_e
    iget-object v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 232
    .line 233
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Ljava/lang/Iterable;

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_10

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    move-object v5, v4

    .line 254
    check-cast v5, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 255
    .line 256
    invoke-virtual {v5}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-static {v5, v0}, Lcf/x;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_f

    .line 265
    .line 266
    move-object v3, v4

    .line 267
    :cond_10
    check-cast v3, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 268
    .line 269
    if-eqz v3, :cond_11

    .line 270
    .line 271
    return-object v3

    .line 272
    :cond_11
    const-string v0, " ("

    .line 273
    .line 274
    invoke-static {p1, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_12

    .line 279
    .line 280
    invoke-static {p1, v0}, Lcf/q;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    :cond_12
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 293
    .line 294
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 299
    .line 300
    if-eqz p1, :cond_13

    .line 301
    .line 302
    return-object p1

    .line 303
    :cond_13
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 304
    .line 305
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->defaultVoiceName:Ljava/lang/String;

    .line 306
    .line 307
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 312
    .line 313
    if-nez p1, :cond_14

    .line 314
    .line 315
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 316
    .line 317
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Ljava/lang/Iterable;

    .line 322
    .line 323
    invoke-static {p1}, Ltb/n;->H(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 328
    .line 329
    :cond_14
    return-object p1
.end method

.method public final isPackageOutdated()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->modelManager:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->isDownloaded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->modelManager:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "voices_v3_turbo.json"

    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    :try_start_0
    sget-object v2, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-static {v0, v2}, Ldc/j;->g(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "presets"

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    :cond_2
    sget-object v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->FALLBACK_VOICES:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    const/4 v3, 0x1

    .line 66
    if-gt v3, v0, :cond_3

    .line 67
    .line 68
    if-ge v0, v2, :cond_3

    .line 69
    .line 70
    return v3

    .line 71
    :catch_0
    :cond_3
    return v1
.end method

.method public final loadVoices()Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const-string v2, "Ng\u1ecdc Huy\u1ec1n"

    .line 6
    .line 7
    iget-object v3, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {v0}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 29
    .line 30
    iget-object v4, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->modelManager:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "voices_v3_turbo.json"

    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v5, "VieNeuVoiceCatalog"

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    const-string v0, "File voices_v3_turbo.json ch\u01b0a t\u1ed3n t\u1ea1i."

    .line 50
    .line 51
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-direct {v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->loadUserVoices()V

    .line 55
    .line 56
    .line 57
    iget-object v0, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-static {v0}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_1
    :try_start_0
    sget-object v4, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 71
    .line 72
    invoke-static {v3, v4}, Ldc/j;->g(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v3, "presets"

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    new-instance v3, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :cond_2
    :goto_0
    const-string v6, "default_voice"

    .line 99
    .line 100
    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v2, v4

    .line 115
    :goto_1
    iput-object v2, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->defaultVoiceName:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_9

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    move-object v7, v4

    .line 132
    check-cast v7, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string v6, "description"

    .line 139
    .line 140
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const-string v6, "gender"

    .line 145
    .line 146
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    const-string v6, "region"

    .line 151
    .line 152
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    const-string v6, "style"

    .line 157
    .line 158
    const-string v8, "tu_nhien"

    .line 159
    .line 160
    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    const-string v6, "speaker_emb"

    .line 165
    .line 166
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_5

    .line 171
    .line 172
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    new-array v15, v14, [F

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    :goto_3
    if-ge v8, v14, :cond_4

    .line 180
    .line 181
    move/from16 v17, v14

    .line 182
    .line 183
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->getDouble(I)D

    .line 184
    .line 185
    .line 186
    move-result-wide v13

    .line 187
    double-to-float v13, v13

    .line 188
    aput v13, v15, v8

    .line 189
    .line 190
    add-int/lit8 v8, v8, 0x1

    .line 191
    .line 192
    move/from16 v14, v17

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    move-object v13, v15

    .line 196
    goto :goto_4

    .line 197
    :cond_5
    const/4 v13, 0x0

    .line 198
    :goto_4
    const-string v6, "codes"

    .line 199
    .line 200
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-eqz v4, :cond_8

    .line 205
    .line 206
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    new-array v8, v6, [[J

    .line 211
    .line 212
    const/4 v14, 0x0

    .line 213
    :goto_5
    if-ge v14, v6, :cond_7

    .line 214
    .line 215
    invoke-virtual {v4, v14}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    move-object/from16 v17, v0

    .line 220
    .line 221
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    move-object/from16 v18, v2

    .line 226
    .line 227
    new-array v2, v0, [J

    .line 228
    .line 229
    move-object/from16 v16, v2

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    :goto_6
    if-ge v2, v0, :cond_6

    .line 233
    .line 234
    invoke-virtual {v15, v2}, Lorg/json/JSONArray;->getLong(I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v19

    .line 238
    aput-wide v19, v16, v2

    .line 239
    .line 240
    add-int/lit8 v2, v2, 0x1

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_6
    aput-object v16, v8, v14

    .line 244
    .line 245
    add-int/lit8 v14, v14, 0x1

    .line 246
    .line 247
    move-object/from16 v0, v17

    .line 248
    .line 249
    move-object/from16 v2, v18

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_7
    move-object v14, v8

    .line 253
    :goto_7
    move-object/from16 v17, v0

    .line 254
    .line 255
    move-object/from16 v18, v2

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_8
    const/4 v14, 0x0

    .line 259
    goto :goto_7

    .line 260
    :goto_8
    new-instance v6, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 261
    .line 262
    invoke-static {v7}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v9}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v10}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v11}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v12}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object v8, v7

    .line 278
    invoke-direct/range {v6 .. v14}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[F[[J)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 282
    .line 283
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-object/from16 v0, v17

    .line 287
    .line 288
    move-object/from16 v2, v18

    .line 289
    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :cond_9
    iget-object v0, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    iget-object v2, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->defaultVoiceName:Ljava/lang/String;

    .line 299
    .line 300
    new-instance v3, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string v4, "\u0110\u00e3 n\u1ea1p "

    .line 306
    .line 307
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v0, " gi\u1ecdng \u0111\u1ecdc VieNeu-TTS (m\u1eb7c \u0111\u1ecbnh: "

    .line 314
    .line 315
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v0, ")"

    .line 322
    .line 323
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 331
    .line 332
    .line 333
    goto :goto_a

    .line 334
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const-string v3, "L\u1ed7i khi \u0111\u1ecdc voices_v3_turbo.json: "

    .line 339
    .line 340
    invoke-static {v3, v2, v5, v0}, Lh0/i;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 341
    .line 342
    .line 343
    :goto_a
    invoke-direct {v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->loadUserVoices()V

    .line 344
    .line 345
    .line 346
    iget-object v0, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 347
    .line 348
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/lang/Iterable;

    .line 353
    .line 354
    invoke-static {v0}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0
.end method

.method public final saveClonedVoice(Ljava/lang/String;[F[[J)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    const-string v11, "VieNeuVoiceCatalog"

    .line 10
    .line 11
    const-string v0, "presets"

    .line 12
    .line 13
    const-string v2, "voiceName"

    .line 14
    .line 15
    invoke-static {v4, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "speakerEmb"

    .line 19
    .line 20
    invoke-static {v9, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "refCodes"

    .line 24
    .line 25
    invoke-static {v10, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 29
    .line 30
    const-string v3, "clone_"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v7, "Clone"

    .line 37
    .line 38
    const-string v8, "tu_nhien"

    .line 39
    .line 40
    const-string v5, "gi\u1ecdng clone"

    .line 41
    .line 42
    const-string v6, ""

    .line 43
    .line 44
    invoke-direct/range {v2 .. v10}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[F[[J)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v3, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v3, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getRegion()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v3, 0x0

    .line 80
    :goto_0
    const-string v5, "Clone"

    .line 81
    .line 82
    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    :cond_1
    iget-object v3, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v3, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getDisplayName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v3, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->voicesMap:Ljava/util/Map;

    .line 103
    .line 104
    const-string v5, "\ud83c\udf99\ufe0f Clone Gi\u1ecdng: "

    .line 105
    .line 106
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 114
    .line 115
    iget-object v5, v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->modelManager:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v6, "user_voices_v3_turbo.json"

    .line 122
    .line 123
    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 127
    .line 128
    .line 129
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 130
    if-eqz v5, :cond_3

    .line 131
    .line 132
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    .line 133
    .line 134
    sget-object v6, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 135
    .line 136
    invoke-static {v3, v6}, Ldc/j;->g(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catch_0
    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    .line 145
    .line 146
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catch_1
    move-exception v0

    .line 151
    move-object/from16 v16, v2

    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_3
    new-instance v5, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 158
    .line 159
    .line 160
    :goto_1
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-nez v6, :cond_4

    .line 165
    .line 166
    new-instance v6, Lorg/json/JSONObject;

    .line 167
    .line 168
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    .line 175
    .line 176
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v7, "description"

    .line 180
    .line 181
    const-string v8, "gi\u1ecdng clone"

    .line 182
    .line 183
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    const-string v7, "gender"

    .line 187
    .line 188
    const-string v8, ""

    .line 189
    .line 190
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    new-instance v7, Lorg/json/JSONArray;

    .line 194
    .line 195
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 196
    .line 197
    .line 198
    array-length v8, v9

    .line 199
    const/4 v13, 0x0

    .line 200
    :goto_2
    if-ge v13, v8, :cond_5

    .line 201
    .line 202
    aget v14, v9, v13

    .line 203
    .line 204
    float-to-double v14, v14

    .line 205
    invoke-virtual {v7, v14, v15}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 206
    .line 207
    .line 208
    add-int/lit8 v13, v13, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    const-string v8, "speaker_emb"

    .line 212
    .line 213
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    new-instance v7, Lorg/json/JSONArray;

    .line 217
    .line 218
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 219
    .line 220
    .line 221
    array-length v8, v10

    .line 222
    const/4 v9, 0x0

    .line 223
    :goto_3
    if-ge v9, v8, :cond_7

    .line 224
    .line 225
    aget-object v13, v10, v9

    .line 226
    .line 227
    new-instance v14, Lorg/json/JSONArray;

    .line 228
    .line 229
    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    .line 230
    .line 231
    .line 232
    array-length v15, v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 233
    const/4 v12, 0x0

    .line 234
    :goto_4
    if-ge v12, v15, :cond_6

    .line 235
    .line 236
    move-object/from16 v16, v2

    .line 237
    .line 238
    :try_start_3
    aget-wide v1, v13, v12

    .line 239
    .line 240
    invoke-virtual {v14, v1, v2}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 241
    .line 242
    .line 243
    add-int/lit8 v12, v12, 0x1

    .line 244
    .line 245
    move-object/from16 v1, p0

    .line 246
    .line 247
    move-object/from16 v2, v16

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :catch_2
    move-exception v0

    .line 251
    goto :goto_5

    .line 252
    :cond_6
    move-object/from16 v16, v2

    .line 253
    .line 254
    invoke-virtual {v7, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 255
    .line 256
    .line 257
    add-int/lit8 v9, v9, 0x1

    .line 258
    .line 259
    move-object/from16 v1, p0

    .line 260
    .line 261
    move-object/from16 v2, v16

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_7
    move-object/from16 v16, v2

    .line 265
    .line 266
    const-string v1, "codes"

    .line 267
    .line 268
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    const/4 v0, 0x2

    .line 275
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v1, "toString(...)"

    .line 280
    .line 281
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sget-object v1, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 285
    .line 286
    invoke-static {v3, v0, v1}, Ldc/j;->h(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string v1, "\u0110\u00e3 ghi nh\u1eadn gi\u1ecdng clone \'"

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v1, "\' v\u00e0o user_voices_v3_turbo.json"

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string v2, "L\u1ed7i khi l\u01b0u user_voices_v3_turbo.json: "

    .line 320
    .line 321
    invoke-static {v2, v1, v11, v0}, Lh0/i;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 322
    .line 323
    .line 324
    :goto_6
    return-object v16
.end method
