.class public final synthetic Lna/h;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Le9/d;

.field public final synthetic s:Lhc/m;

.field public final synthetic t:Lhc/a;


# direct methods
.method public synthetic constructor <init>(ZLe9/d;Lhc/m;Lhc/a;II)V
    .locals 0

    .line 1
    iput p6, p0, Lna/h;->p:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lna/h;->q:Z

    .line 4
    .line 5
    iput-object p2, p0, Lna/h;->r:Le9/d;

    .line 6
    .line 7
    iput-object p3, p0, Lna/h;->s:Lhc/m;

    .line 8
    .line 9
    iput-object p4, p0, Lna/h;->t:Lhc/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lna/h;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lo0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0xc01

    .line 15
    .line 16
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    iget-boolean v1, p0, Lna/h;->q:Z

    .line 21
    .line 22
    iget-object v2, p0, Lna/h;->r:Le9/d;

    .line 23
    .line 24
    iget-object v3, p0, Lna/h;->s:Lhc/m;

    .line 25
    .line 26
    iget-object v4, p0, Lna/h;->t:Lhc/a;

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Ln6/e0;->b(ZLe9/d;Lhc/m;Lhc/a;Lo0/q;I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    move-object v4, p1

    .line 35
    check-cast v4, Lo0/q;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/16 p1, 0xc01

    .line 43
    .line 44
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-boolean v0, p0, Lna/h;->q:Z

    .line 49
    .line 50
    iget-object v1, p0, Lna/h;->r:Le9/d;

    .line 51
    .line 52
    iget-object v2, p0, Lna/h;->s:Lhc/m;

    .line 53
    .line 54
    iget-object v3, p0, Lna/h;->t:Lhc/a;

    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Ln6/e0;->b(ZLe9/d;Lhc/m;Lhc/a;Lo0/q;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    move-object v4, p1

    .line 61
    check-cast v4, Lo0/q;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/16 p1, 0xc01

    .line 69
    .line 70
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget-boolean v0, p0, Lna/h;->q:Z

    .line 75
    .line 76
    iget-object v1, p0, Lna/h;->r:Le9/d;

    .line 77
    .line 78
    iget-object v2, p0, Lna/h;->s:Lhc/m;

    .line 79
    .line 80
    iget-object v3, p0, Lna/h;->t:Lhc/a;

    .line 81
    .line 82
    invoke-static/range {v0 .. v5}, Ln6/e0;->a(ZLe9/d;Lhc/m;Lhc/a;Lo0/q;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_2
    move-object v4, p1

    .line 87
    check-cast v4, Lo0/q;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/16 p1, 0xc01

    .line 95
    .line 96
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iget-boolean v0, p0, Lna/h;->q:Z

    .line 101
    .line 102
    iget-object v1, p0, Lna/h;->r:Le9/d;

    .line 103
    .line 104
    iget-object v2, p0, Lna/h;->s:Lhc/m;

    .line 105
    .line 106
    iget-object v3, p0, Lna/h;->t:Lhc/a;

    .line 107
    .line 108
    invoke-static/range {v0 .. v5}, Ln6/e0;->a(ZLe9/d;Lhc/m;Lhc/a;Lo0/q;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
