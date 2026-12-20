.class public final Lje/r;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final q:Lje/s;


# direct methods
.method public synthetic constructor <init>(Lje/s;I)V
    .locals 0

    .line 1
    iput p2, p0, Lje/r;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lje/r;->q:Lje/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lje/r;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lje/r;->q:Lje/s;

    .line 7
    .line 8
    iget-boolean v1, v0, Lje/s;->c:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lje/s;->b:Loe/i;

    .line 13
    .line 14
    invoke-static {v0}, Lce/n;->h(Lzc/b;)Lzc/i0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ln6/y9;->i(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Ltb/u;->p:Ltb/u;

    .line 24
    .line 25
    :goto_0
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lje/r;->q:Lje/s;

    .line 27
    .line 28
    iget-object v0, v0, Lje/s;->b:Loe/i;

    .line 29
    .line 30
    invoke-static {v0}, Lce/n;->i(Lzc/b;)Lzc/l0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0}, Lce/n;->j(Lzc/b;)Lzc/l0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    filled-new-array {v1, v0}, [Lzc/l0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
