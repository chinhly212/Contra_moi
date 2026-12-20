.class public final Lm0/a6;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Lm0/x4;

.field public final synthetic q:Lm0/j1;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:Lm0/y5;

.field public final synthetic u:Z

.field public final synthetic v:Lw0/a;


# direct methods
.method public constructor <init>(Lm0/x4;Lm0/j1;JJLm0/y5;ZLw0/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/a6;->p:Lm0/x4;

    .line 2
    .line 3
    iput-object p2, p0, Lm0/a6;->q:Lm0/j1;

    .line 4
    .line 5
    iput-wide p3, p0, Lm0/a6;->r:J

    .line 6
    .line 7
    iput-wide p5, p0, Lm0/a6;->s:J

    .line 8
    .line 9
    iput-object p7, p0, Lm0/a6;->t:Lm0/y5;

    .line 10
    .line 11
    iput-boolean p8, p0, Lm0/a6;->u:Z

    .line 12
    .line 13
    iput-object p9, p0, Lm0/a6;->v:Lw0/a;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0x1b0001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lm0/a6;->p:Lm0/x4;

    .line 17
    .line 18
    iget-object v1, p0, Lm0/a6;->q:Lm0/j1;

    .line 19
    .line 20
    iget-wide v2, p0, Lm0/a6;->r:J

    .line 21
    .line 22
    iget-wide v4, p0, Lm0/a6;->s:J

    .line 23
    .line 24
    iget-object v6, p0, Lm0/a6;->t:Lm0/y5;

    .line 25
    .line 26
    iget-boolean v7, p0, Lm0/a6;->u:Z

    .line 27
    .line 28
    iget-object v8, p0, Lm0/a6;->v:Lw0/a;

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v10}, Lm0/x4;->c(Lm0/j1;JJLm0/y5;ZLw0/a;Lo0/q;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 34
    .line 35
    return-object p1
.end method
