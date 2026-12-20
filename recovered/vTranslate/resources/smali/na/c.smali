.class public final synthetic Lna/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:J

.field public final synthetic v:Lla/q3;

.field public final synthetic w:Lhc/a;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ZZJLla/q3;Lhc/a;II)V
    .locals 0

    .line 1
    iput p10, p0, Lna/c;->p:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lna/c;->q:Z

    .line 4
    .line 5
    iput-object p2, p0, Lna/c;->r:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p3, p0, Lna/c;->s:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Lna/c;->t:Z

    .line 10
    .line 11
    iput-wide p5, p0, Lna/c;->u:J

    .line 12
    .line 13
    iput-object p7, p0, Lna/c;->v:Lla/q3;

    .line 14
    .line 15
    iput-object p8, p0, Lna/c;->w:Lhc/a;

    .line 16
    .line 17
    iput p9, p0, Lna/c;->x:I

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
    iget v0, p0, Lna/c;->p:I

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lna/c;->x:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    iget-boolean v1, p0, Lna/c;->q:Z

    .line 23
    .line 24
    iget-object v2, p0, Lna/c;->r:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v3, p0, Lna/c;->s:Z

    .line 27
    .line 28
    iget-boolean v4, p0, Lna/c;->t:Z

    .line 29
    .line 30
    iget-wide v5, p0, Lna/c;->u:J

    .line 31
    .line 32
    iget-object v7, p0, Lna/c;->v:Lla/q3;

    .line 33
    .line 34
    iget-object v8, p0, Lna/c;->w:Lhc/a;

    .line 35
    .line 36
    invoke-static/range {v1 .. v10}, Ln6/d0;->a(ZLjava/lang/String;ZZJLla/q3;Lhc/a;Lo0/q;I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    move-object v8, p1

    .line 43
    check-cast v8, Lo0/q;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lna/c;->x:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    iget-boolean v0, p0, Lna/c;->q:Z

    .line 59
    .line 60
    iget-object v1, p0, Lna/c;->r:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean v2, p0, Lna/c;->s:Z

    .line 63
    .line 64
    iget-boolean v3, p0, Lna/c;->t:Z

    .line 65
    .line 66
    iget-wide v4, p0, Lna/c;->u:J

    .line 67
    .line 68
    iget-object v6, p0, Lna/c;->v:Lla/q3;

    .line 69
    .line 70
    iget-object v7, p0, Lna/c;->w:Lhc/a;

    .line 71
    .line 72
    invoke-static/range {v0 .. v9}, Ln6/d0;->a(ZLjava/lang/String;ZZJLla/q3;Lhc/a;Lo0/q;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
