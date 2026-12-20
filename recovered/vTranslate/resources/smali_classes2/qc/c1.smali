.class public final Lqc/c1;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final q:Lqc/e1;


# direct methods
.method public synthetic constructor <init>(Lqc/e1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqc/c1;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lqc/c1;->q:Lqc/e1;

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
    iget v0, p0, Lqc/c1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqc/c1;->q:Lqc/e1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqc/o1;->s()Ljava/lang/reflect/Member;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    new-instance v0, Lqc/d1;

    .line 14
    .line 15
    iget-object v1, p0, Lqc/c1;->q:Lqc/e1;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lqc/d1;-><init>(Lqc/e1;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
