.class public final synthetic Lla/q;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lhc/a;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lhc/a;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc/a;Lkotlin/jvm/functions/Function1;Lhc/a;II)V
    .locals 0

    .line 1
    iput p9, p0, Lla/q;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/q;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lla/q;->q:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lla/q;->r:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lla/q;->s:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Lla/q;->t:Lhc/a;

    .line 12
    .line 13
    iput-object p6, p0, Lla/q;->u:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p7, p0, Lla/q;->v:Lhc/a;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lla/q;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/q;->w:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Le9/l;

    .line 10
    .line 11
    move-object v8, p1

    .line 12
    check-cast v8, Lo0/q;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const p1, 0x30001

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    iget-object v2, p0, Lla/q;->q:Ljava/util/List;

    .line 27
    .line 28
    iget-object v3, p0, Lla/q;->r:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v4, p0, Lla/q;->s:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v5, p0, Lla/q;->t:Lhc/a;

    .line 33
    .line 34
    iget-object v6, p0, Lla/q;->u:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v7, p0, Lla/q;->v:Lhc/a;

    .line 37
    .line 38
    invoke-static/range {v1 .. v9}, Ljc/a;->a(Le9/l;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc/a;Lkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, Lla/q;->w:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Le9/k;

    .line 48
    .line 49
    move-object v8, p1

    .line 50
    check-cast v8, Lo0/q;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const p1, 0x30001

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    iget-object v2, p0, Lla/q;->q:Ljava/util/List;

    .line 65
    .line 66
    iget-object v3, p0, Lla/q;->r:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget-object v4, p0, Lla/q;->s:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v5, p0, Lla/q;->t:Lhc/a;

    .line 71
    .line 72
    iget-object v6, p0, Lla/q;->u:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object v7, p0, Lla/q;->v:Lhc/a;

    .line 75
    .line 76
    invoke-static/range {v1 .. v9}, Lg6/g;->a(Le9/k;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc/a;Lkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
