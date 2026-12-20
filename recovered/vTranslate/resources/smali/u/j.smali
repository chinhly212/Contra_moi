.class public final Lu/j;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final q:Lu/j;

.field public static final r:Lu/j;

.field public static final s:Lu/j;

.field public static final t:Lu/j;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lu/j;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu/j;->q:Lu/j;

    .line 9
    .line 10
    new-instance v0, Lu/j;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lu/j;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lu/j;->r:Lu/j;

    .line 17
    .line 18
    new-instance v0, Lu/j;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lu/j;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lu/j;->s:Lu/j;

    .line 25
    .line 26
    new-instance v0, Lu/j;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lu/j;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lu/j;->t:Lu/j;

    .line 33
    .line 34
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lu/j;->p:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lu/j;->p:I

    .line 2
    .line 3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-instance v0, Lu/m1;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lu/m1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    check-cast p1, Lb2/i;

    .line 21
    .line 22
    sget-object v0, Lb2/e;->c:Lb2/e;

    .line 23
    .line 24
    sget-object v2, Lb2/s;->a:[Lnc/t;

    .line 25
    .line 26
    sget-object v2, Lb2/q;->c:Lb2/t;

    .line 27
    .line 28
    sget-object v3, Lb2/s;->a:[Lnc/t;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    aget-object v3, v3, v4

    .line 32
    .line 33
    invoke-virtual {v2, p1, v0}, Lb2/t;->a(Lb2/i;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    check-cast p1, Lt1/m0;

    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_2
    check-cast p1, Lv1/e0;

    .line 41
    .line 42
    invoke-virtual {p1}, Lv1/e0;->a()V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
