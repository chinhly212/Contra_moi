.class public final Lj2/d;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final q:Lj2/d;

.field public static final r:Lj2/d;

.field public static final s:Lj2/d;

.field public static final t:Lj2/d;

.field public static final u:Lj2/d;

.field public static final v:Lj2/d;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lj2/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lj2/d;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj2/d;->q:Lj2/d;

    .line 9
    .line 10
    new-instance v0, Lj2/d;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lj2/d;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lj2/d;->r:Lj2/d;

    .line 17
    .line 18
    new-instance v0, Lj2/d;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lj2/d;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lj2/d;->s:Lj2/d;

    .line 25
    .line 26
    new-instance v0, Lj2/d;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lj2/d;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lj2/d;->t:Lj2/d;

    .line 33
    .line 34
    new-instance v0, Lj2/d;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lj2/d;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lj2/d;->u:Lj2/d;

    .line 41
    .line 42
    new-instance v0, Lj2/d;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Lj2/d;-><init>(II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lj2/d;->v:Lj2/d;

    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lj2/d;->p:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj2/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj2/l;

    .line 7
    .line 8
    iget p1, p1, Lj2/l;->a:I

    .line 9
    .line 10
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_1
    check-cast p1, Lj2/l;

    .line 19
    .line 20
    iget p1, p1, Lj2/l;->a:I

    .line 21
    .line 22
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_3
    check-cast p1, Lg1/a0;

    .line 31
    .line 32
    iget-object p1, p1, Lg1/a0;->a:[F

    .line 33
    .line 34
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_4
    check-cast p1, Lg1/a0;

    .line 38
    .line 39
    iget-object p1, p1, Lg1/a0;->a:[F

    .line 40
    .line 41
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 42
    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
