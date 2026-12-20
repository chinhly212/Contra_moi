.class public final Lm0/u4;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Lm0/x4;

.field public final synthetic q:Lx/j;

.field public final synthetic r:La1/p;

.field public final synthetic s:Lm0/s4;

.field public final synthetic t:Z

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lm0/x4;Lx/j;La1/p;Lm0/s4;ZJI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/u4;->p:Lm0/x4;

    .line 2
    .line 3
    iput-object p2, p0, Lm0/u4;->q:Lx/j;

    .line 4
    .line 5
    iput-object p3, p0, Lm0/u4;->r:La1/p;

    .line 6
    .line 7
    iput-object p4, p0, Lm0/u4;->s:Lm0/s4;

    .line 8
    .line 9
    iput-boolean p5, p0, Lm0/u4;->t:Z

    .line 10
    .line 11
    iput-wide p6, p0, Lm0/u4;->u:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lm0/u4;->p:Lm0/x4;

    .line 17
    .line 18
    iget-object v1, p0, Lm0/u4;->q:Lx/j;

    .line 19
    .line 20
    iget-object v2, p0, Lm0/u4;->r:La1/p;

    .line 21
    .line 22
    iget-object v3, p0, Lm0/u4;->s:Lm0/s4;

    .line 23
    .line 24
    iget-boolean v4, p0, Lm0/u4;->t:Z

    .line 25
    .line 26
    iget-wide v5, p0, Lm0/u4;->u:J

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v8}, Lm0/x4;->a(Lx/j;La1/p;Lm0/s4;ZJLo0/q;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 32
    .line 33
    return-object p1
.end method
