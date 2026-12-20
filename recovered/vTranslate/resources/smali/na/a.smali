.class public final synthetic Lna/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lna/a;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna/a;->r:Ljava/lang/Object;

    iput-boolean p3, p0, Lna/a;->q:Z

    iput-object p4, p0, Lna/a;->s:Ljava/lang/Object;

    iput p2, p0, Lna/a;->t:I

    return-void
.end method

.method public synthetic constructor <init>(ZLla/q3;Lhc/a;II)V
    .locals 0

    .line 2
    iput p5, p0, Lna/a;->p:I

    iput-boolean p1, p0, Lna/a;->q:Z

    iput-object p2, p0, Lna/a;->r:Ljava/lang/Object;

    iput-object p3, p0, Lna/a;->s:Ljava/lang/Object;

    iput p4, p0, Lna/a;->t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lna/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lna/a;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lna/a;->s:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lo0/q;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lna/a;->t:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-boolean v2, p0, Lna/a;->q:Z

    .line 30
    .line 31
    invoke-static {v0, v2, v1, p1, p2}, Ln6/t9;->a(Ljava/lang/String;ZLjava/lang/String;Lo0/q;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lna/a;->r:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lla/q3;

    .line 40
    .line 41
    iget-object v1, p0, Lna/a;->s:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lhc/a;

    .line 44
    .line 45
    check-cast p1, Lo0/q;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    iget p2, p0, Lna/a;->t:I

    .line 53
    .line 54
    or-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget-boolean v2, p0, Lna/a;->q:Z

    .line 61
    .line 62
    invoke-static {v2, v0, v1, p1, p2}, Ln6/c0;->a(ZLla/q3;Lhc/a;Lo0/q;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_1
    iget-object v0, p0, Lna/a;->r:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lla/q3;

    .line 69
    .line 70
    iget-object v1, p0, Lna/a;->s:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lhc/a;

    .line 73
    .line 74
    check-cast p1, Lo0/q;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    iget p2, p0, Lna/a;->t:I

    .line 82
    .line 83
    or-int/lit8 p2, p2, 0x1

    .line 84
    .line 85
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iget-boolean v2, p0, Lna/a;->q:Z

    .line 90
    .line 91
    invoke-static {v2, v0, v1, p1, p2}, Ln6/c0;->a(ZLla/q3;Lhc/a;Lo0/q;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
