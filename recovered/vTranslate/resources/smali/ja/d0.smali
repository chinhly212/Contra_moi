.class public final synthetic Lja/d0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lw1/z0;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lw1/z0;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lja/d0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lja/d0;->q:Lw1/z0;

    .line 4
    .line 5
    iput-object p2, p0, Lja/d0;->r:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget v0, p0, Lja/d0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld2/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x6

    .line 10
    iget-object v3, p0, Lja/d0;->r:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v2, v3, v1}, Ld2/e;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lja/d0;->q:Lw1/z0;

    .line 16
    .line 17
    check-cast v1, Lw1/h;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lw1/h;->a(Ld2/e;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Ld2/e;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x6

    .line 29
    iget-object v3, p0, Lja/d0;->r:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0, v2, v3, v1}, Ld2/e;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lja/d0;->q:Lw1/z0;

    .line 35
    .line 36
    check-cast v1, Lw1/h;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lw1/h;->a(Ld2/e;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
