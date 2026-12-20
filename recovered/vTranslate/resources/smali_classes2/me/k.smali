.class public final Lme/k;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lme/i;

.field public final b:Lwd/g;

.field public final c:Lwc/k;

.field public final d:Lv6/k;

.field public final e:Lwd/j;

.field public final f:Lwd/a;

.field public final g:Loe/k;

.field public final h:La0/o;

.field public final i:Lme/t;


# direct methods
.method public constructor <init>(Lme/i;Lwd/g;Lwc/k;Lv6/k;Lwd/j;Lwd/a;Loe/k;La0/o;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "nameResolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "versionRequirementTable"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "metadataVersion"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "typeParameters"

    .line 22
    .line 23
    invoke-static {p9, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lme/k;->a:Lme/i;

    .line 30
    .line 31
    iput-object p2, p0, Lme/k;->b:Lwd/g;

    .line 32
    .line 33
    iput-object p3, p0, Lme/k;->c:Lwc/k;

    .line 34
    .line 35
    iput-object p4, p0, Lme/k;->d:Lv6/k;

    .line 36
    .line 37
    iput-object p5, p0, Lme/k;->e:Lwd/j;

    .line 38
    .line 39
    iput-object p6, p0, Lme/k;->f:Lwd/a;

    .line 40
    .line 41
    iput-object p7, p0, Lme/k;->g:Loe/k;

    .line 42
    .line 43
    new-instance p1, La0/o;

    .line 44
    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string p4, "Deserializer for \""

    .line 48
    .line 49
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p3}, Lwc/k;->getName()Lzd/e;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 p3, 0x22

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    if-eqz p7, :cond_1

    .line 69
    .line 70
    invoke-interface {p7}, Loe/k;->C()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-nez p2, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    :goto_0
    move-object p6, p2

    .line 78
    move-object p3, p8

    .line 79
    move-object p4, p9

    .line 80
    move-object p2, p0

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :goto_1
    const-string p2, "[container not found]"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_2
    invoke-direct/range {p1 .. p6}, La0/o;-><init>(Lme/k;La0/o;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p2, Lme/k;->h:La0/o;

    .line 89
    .line 90
    new-instance p1, Lme/t;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lme/t;-><init>(Lme/k;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p2, Lme/k;->i:Lme/t;

    .line 96
    .line 97
    return-void
.end method

.method public static synthetic b(Lme/k;Lzc/o;Ljava/util/List;)Lme/k;
    .locals 7

    .line 1
    iget-object v3, p0, Lme/k;->b:Lwd/g;

    .line 2
    .line 3
    iget-object v4, p0, Lme/k;->d:Lv6/k;

    .line 4
    .line 5
    iget-object v5, p0, Lme/k;->e:Lwd/j;

    .line 6
    .line 7
    iget-object v6, p0, Lme/k;->f:Lwd/a;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    invoke-virtual/range {v0 .. v6}, Lme/k;->a(Lwc/k;Ljava/util/List;Lwd/g;Lv6/k;Lwd/j;Lwd/a;)Lme/k;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a(Lwc/k;Ljava/util/List;Lwd/g;Lv6/k;Lwd/j;Lwd/a;)Lme/k;
    .locals 10

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    const-string v0, "typeParameterProtos"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "nameResolver"

    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "versionRequirementTable"

    .line 14
    .line 15
    invoke-static {p5, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "metadataVersion"

    .line 19
    .line 20
    invoke-static {v6, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lme/k;

    .line 24
    .line 25
    iget v1, v6, Lwd/a;->b:I

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    iget v3, v6, Lwd/a;->c:I

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    if-ge v3, v4, :cond_1

    .line 34
    .line 35
    :cond_0
    if-le v1, v2, :cond_2

    .line 36
    .line 37
    :cond_1
    :goto_0
    move-object v5, p5

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p5, p0, Lme/k;->e:Lwd/j;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    iget-object v7, p0, Lme/k;->g:Loe/k;

    .line 43
    .line 44
    iget-object v8, p0, Lme/k;->h:La0/o;

    .line 45
    .line 46
    iget-object v1, p0, Lme/k;->a:Lme/i;

    .line 47
    .line 48
    move-object v3, p1

    .line 49
    move-object v9, p2

    .line 50
    move-object v2, p3

    .line 51
    move-object v4, p4

    .line 52
    invoke-direct/range {v0 .. v9}, Lme/k;-><init>(Lme/i;Lwd/g;Lwc/k;Lv6/k;Lwd/j;Lwd/a;Loe/k;La0/o;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
