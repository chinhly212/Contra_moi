.class public final Lqc/v;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/m;


# static fields
.field public static final q:Lqc/v;

.field public static final r:Lqc/v;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqc/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqc/v;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqc/v;->q:Lqc/v;

    .line 8
    .line 9
    new-instance v0, Lqc/v;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lqc/v;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lqc/v;->r:Lqc/v;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqc/v;->p:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqc/v;->p:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "proto"

    .line 5
    .line 6
    const-string v3, "$this$deserializeToDescriptor"

    .line 7
    .line 8
    check-cast p1, Lme/t;

    .line 9
    .line 10
    check-cast p2, Lud/j0;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget v0, Lqc/v0;->s:I

    .line 16
    .line 17
    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, v1}, Lme/t;->g(Lud/j0;Z)Loe/r;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    sget-object v0, Lqc/c0;->s:Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v1}, Lme/t;->g(Lud/j0;Z)Loe/r;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
