.class public final synthetic Lka/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lhc/m;

.field public final synthetic r:Lba/m;


# direct methods
.method public synthetic constructor <init>(Lhc/m;Lba/m;I)V
    .locals 0

    .line 1
    iput p3, p0, Lka/f;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lka/f;->q:Lhc/m;

    .line 4
    .line 5
    iput-object p2, p0, Lka/f;->r:Lba/m;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lka/f;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lka/f;->r:Lba/m;

    .line 7
    .line 8
    iget-object v1, v0, Lba/m;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, v0, Lba/m;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "Sound"

    .line 15
    .line 16
    :cond_0
    const-string v2, "Audio_"

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lka/f;->q:Lhc/m;

    .line 23
    .line 24
    invoke-interface {v2, v1, v0}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lka/f;->r:Lba/m;

    .line 31
    .line 32
    iget-object v1, v0, Lba/m;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v0, Lba/m;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string v0, "Video"

    .line 39
    .line 40
    :cond_1
    iget-object v2, p0, Lka/f;->q:Lhc/m;

    .line 41
    .line 42
    invoke-interface {v2, v1, v0}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
