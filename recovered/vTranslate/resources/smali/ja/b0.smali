.class public final synthetic Lja/b0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Lhc/a;

.field public final synthetic q:Lhc/a;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lk1/f;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lhc/a;Lhc/a;Ljava/lang/String;Lk1/f;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lja/b0;->p:Lhc/a;

    .line 5
    .line 6
    iput-object p2, p0, Lja/b0;->q:Lhc/a;

    .line 7
    .line 8
    iput-object p3, p0, Lja/b0;->r:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lja/b0;->s:Lk1/f;

    .line 11
    .line 12
    iput-object p5, p0, Lja/b0;->t:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lja/b0;->u:Ljava/lang/String;

    .line 15
    .line 16
    iput p7, p0, Lja/b0;->v:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lja/b0;->v:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lja/b0;->p:Lhc/a;

    .line 18
    .line 19
    iget-object v1, p0, Lja/b0;->q:Lhc/a;

    .line 20
    .line 21
    iget-object v2, p0, Lja/b0;->r:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lja/b0;->s:Lk1/f;

    .line 24
    .line 25
    iget-object v4, p0, Lja/b0;->t:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lja/b0;->u:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lo6/qd;->a(Lhc/a;Lhc/a;Ljava/lang/String;Lk1/f;Ljava/lang/String;Ljava/lang/String;Lo0/q;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 33
    .line 34
    return-object p1
.end method
