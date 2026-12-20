.class public final synthetic Lha/q0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:Lhc/n;

.field public final synthetic u:Lhc/a;


# direct methods
.method public synthetic constructor <init>(FFFFLhc/n;Lhc/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lha/q0;->p:F

    .line 5
    .line 6
    iput p2, p0, Lha/q0;->q:F

    .line 7
    .line 8
    iput p3, p0, Lha/q0;->r:F

    .line 9
    .line 10
    iput p4, p0, Lha/q0;->s:F

    .line 11
    .line 12
    iput-object p5, p0, Lha/q0;->t:Lhc/n;

    .line 13
    .line 14
    iput-object p6, p0, Lha/q0;->u:Lhc/a;

    .line 15
    .line 16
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget v0, p0, Lha/q0;->p:F

    .line 15
    .line 16
    iget v1, p0, Lha/q0;->q:F

    .line 17
    .line 18
    iget v2, p0, Lha/q0;->r:F

    .line 19
    .line 20
    iget v3, p0, Lha/q0;->s:F

    .line 21
    .line 22
    iget-object v4, p0, Lha/q0;->t:Lhc/n;

    .line 23
    .line 24
    iget-object v5, p0, Lha/q0;->u:Lhc/a;

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lo6/t0;->a(FFFFLhc/n;Lhc/a;Lo0/q;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    return-object p1
.end method
