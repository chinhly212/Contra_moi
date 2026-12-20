.class public final synthetic Lh9/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lh9/d;


# direct methods
.method public synthetic constructor <init>(Lh9/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh9/a;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lh9/a;->q:Lh9/d;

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
    iget v0, p0, Lh9/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh9/a;->q:Lh9/d;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lh9/d;->k:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Lh9/d;->d()V

    .line 12
    .line 13
    .line 14
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lh9/a;->q:Lh9/d;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lh9/d;->k:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lh9/d;->d()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    iget-object v0, p0, Lh9/a;->q:Lh9/d;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lh9/d;->k:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
