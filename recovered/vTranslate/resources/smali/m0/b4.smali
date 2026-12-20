.class public final Lm0/b4;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Landroidx/recyclerview/widget/j0;

.field public final synthetic r:Lhc/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/j0;Lhc/m;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm0/b4;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lm0/b4;->q:Landroidx/recyclerview/widget/j0;

    .line 4
    .line 5
    iput-object p2, p0, Lm0/b4;->r:Lhc/m;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lm0/b4;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo0/q;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    sget-object p2, Lm0/i4;->b:Lo0/k2;

    .line 31
    .line 32
    iget-object v0, p0, Lm0/b4;->q:Landroidx/recyclerview/widget/j0;

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p0, Lm0/b4;->r:Lhc/m;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p2, v0, p1, v1}, Lo0/r;->a(Lo0/k1;Lhc/m;Lo0/q;I)V

    .line 42
    .line 43
    .line 44
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    check-cast p1, Lo0/q;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    and-int/lit8 p2, p2, 0x3

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    if-ne p2, v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_2
    sget-object p2, Lm0/i4;->b:Lo0/k2;

    .line 72
    .line 73
    iget-object v0, p0, Lm0/b4;->q:Landroidx/recyclerview/widget/j0;

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object v0, p0, Lm0/b4;->r:Lhc/m;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {p2, v0, p1, v1}, Lo0/r;->a(Lo0/k1;Lhc/m;Lo0/q;I)V

    .line 83
    .line 84
    .line 85
    :goto_3
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
