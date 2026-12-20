.class public final synthetic Lna/l;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Lj9/c0;

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Lhc/m;

.field public final synthetic u:Lkotlin/jvm/functions/Function3;

.field public final synthetic v:Lkotlin/jvm/functions/Function3;

.field public final synthetic w:Lkotlin/jvm/functions/Function3;

.field public final synthetic x:Lhc/a;


# direct methods
.method public synthetic constructor <init>(ZLj9/c0;Ljava/util/List;Lhc/m;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lhc/a;II)V
    .locals 0

    .line 1
    iput p10, p0, Lna/l;->p:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lna/l;->q:Z

    .line 4
    .line 5
    iput-object p2, p0, Lna/l;->r:Lj9/c0;

    .line 6
    .line 7
    iput-object p3, p0, Lna/l;->s:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lna/l;->t:Lhc/m;

    .line 10
    .line 11
    iput-object p5, p0, Lna/l;->u:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    iput-object p6, p0, Lna/l;->v:Lkotlin/jvm/functions/Function3;

    .line 14
    .line 15
    iput-object p7, p0, Lna/l;->w:Lkotlin/jvm/functions/Function3;

    .line 16
    .line 17
    iput-object p8, p0, Lna/l;->x:Lhc/a;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lna/l;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v9, p1

    .line 7
    check-cast v9, Lo0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const p1, 0xc00001

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    iget-boolean v1, p0, Lna/l;->q:Z

    .line 22
    .line 23
    iget-object v2, p0, Lna/l;->r:Lj9/c0;

    .line 24
    .line 25
    iget-object v3, p0, Lna/l;->s:Ljava/util/List;

    .line 26
    .line 27
    iget-object v4, p0, Lna/l;->t:Lhc/m;

    .line 28
    .line 29
    iget-object v5, p0, Lna/l;->u:Lkotlin/jvm/functions/Function3;

    .line 30
    .line 31
    iget-object v6, p0, Lna/l;->v:Lkotlin/jvm/functions/Function3;

    .line 32
    .line 33
    iget-object v7, p0, Lna/l;->w:Lkotlin/jvm/functions/Function3;

    .line 34
    .line 35
    iget-object v8, p0, Lna/l;->x:Lhc/a;

    .line 36
    .line 37
    invoke-static/range {v1 .. v10}, Ln6/f0;->d(ZLj9/c0;Ljava/util/List;Lhc/m;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lhc/a;Lo0/q;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    move-object v8, p1

    .line 44
    check-cast v8, Lo0/q;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const p1, 0xc00001

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    iget-boolean v0, p0, Lna/l;->q:Z

    .line 59
    .line 60
    iget-object v1, p0, Lna/l;->r:Lj9/c0;

    .line 61
    .line 62
    iget-object v2, p0, Lna/l;->s:Ljava/util/List;

    .line 63
    .line 64
    iget-object v3, p0, Lna/l;->t:Lhc/m;

    .line 65
    .line 66
    iget-object v4, p0, Lna/l;->u:Lkotlin/jvm/functions/Function3;

    .line 67
    .line 68
    iget-object v5, p0, Lna/l;->v:Lkotlin/jvm/functions/Function3;

    .line 69
    .line 70
    iget-object v6, p0, Lna/l;->w:Lkotlin/jvm/functions/Function3;

    .line 71
    .line 72
    iget-object v7, p0, Lna/l;->x:Lhc/a;

    .line 73
    .line 74
    invoke-static/range {v0 .. v9}, Ln6/f0;->d(ZLj9/c0;Ljava/util/List;Lhc/m;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lhc/a;Lo0/q;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
