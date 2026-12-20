.class public final synthetic Lhb/i;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf9/b;ZZLhc/a;Lhc/a;I)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    iput p6, p0, Lhb/i;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/i;->s:Ljava/lang/Object;

    iput-boolean p2, p0, Lhb/i;->q:Z

    iput-boolean p3, p0, Lhb/i;->r:Z

    iput-object p4, p0, Lhb/i;->t:Ljava/lang/Object;

    iput-object p5, p0, Lhb/i;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/lang/String;La1/p;I)V
    .locals 0

    .line 2
    const/4 p6, 0x1

    iput p6, p0, Lhb/i;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhb/i;->q:Z

    iput-boolean p2, p0, Lhb/i;->r:Z

    iput-object p3, p0, Lhb/i;->s:Ljava/lang/Object;

    iput-object p4, p0, Lhb/i;->t:Ljava/lang/Object;

    iput-object p5, p0, Lhb/i;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lhb/i;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhb/i;->s:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lhb/i;->t:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lhb/i;->u:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, La1/p;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Lo0/q;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const p1, 0x30181

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    iget-boolean v1, p0, Lhb/i;->q:Z

    .line 37
    .line 38
    iget-boolean v2, p0, Lhb/i;->r:Z

    .line 39
    .line 40
    invoke-static/range {v1 .. v7}, Lo6/ud;->a(ZZLjava/lang/String;Ljava/lang/String;La1/p;Lo0/q;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    iget-object v0, p0, Lhb/i;->s:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Lf9/b;

    .line 50
    .line 51
    iget-object v0, p0, Lhb/i;->t:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v4, v0

    .line 54
    check-cast v4, Lhc/a;

    .line 55
    .line 56
    iget-object v0, p0, Lhb/i;->u:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v5, v0

    .line 59
    check-cast v5, Lhc/a;

    .line 60
    .line 61
    move-object v6, p1

    .line 62
    check-cast v6, Lo0/q;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget-boolean v2, p0, Lhb/i;->q:Z

    .line 75
    .line 76
    iget-boolean v3, p0, Lhb/i;->r:Z

    .line 77
    .line 78
    invoke-static/range {v1 .. v7}, Lo6/v0;->a(Lf9/b;ZZLhc/a;Lhc/a;Lo0/q;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
