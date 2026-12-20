.class public final Ly9/a;
.super Li8/l;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly9/a;->e:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Li8/l;-><init>(Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ly9/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "INSERT OR REPLACE INTO `translation_memory` (`id`,`source_hash`,`target_lang`,`translated_text`,`last_used`) VALUES (nullif(?, 0),?,?,?,?)"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "INSERT OR REPLACE INTO `sessions` (`id`,`mode`,`sourceLang`,`targetLang`,`engine`,`timestamp`) VALUES (nullif(?, 0),?,?,?,?,?)"

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lr4/i;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Ly9/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lz9/b;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-interface {p1, v0, v1, v2}, Lq4/b;->u(IJ)V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lz9/b;->a:I

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-interface {p1, v2, v0, v1}, Lq4/b;->u(IJ)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    iget-object v1, p2, Lz9/b;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Lq4/b;->k(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    iget-object v1, p2, Lz9/b;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Lq4/b;->k(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    iget-wide v1, p2, Lz9/b;->d:J

    .line 35
    .line 36
    invoke-interface {p1, v0, v1, v2}, Lq4/b;->u(IJ)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    check-cast p2, Lz9/a;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iget-wide v1, p2, Lz9/a;->a:J

    .line 44
    .line 45
    invoke-interface {p1, v0, v1, v2}, Lq4/b;->u(IJ)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    iget-object v1, p2, Lz9/a;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1, v0, v1}, Lq4/b;->k(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    iget-object v1, p2, Lz9/a;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, v0, v1}, Lq4/b;->k(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    iget-object v1, p2, Lz9/a;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1, v0, v1}, Lq4/b;->k(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x5

    .line 67
    iget-object v1, p2, Lz9/a;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1, v0, v1}, Lq4/b;->k(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x6

    .line 73
    iget-wide v1, p2, Lz9/a;->f:J

    .line 74
    .line 75
    invoke-interface {p1, v0, v1, v2}, Lq4/b;->u(IJ)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
