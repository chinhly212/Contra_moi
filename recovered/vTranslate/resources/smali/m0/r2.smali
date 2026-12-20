.class public final Lm0/r2;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:J

.field public final synthetic q:Lhc/a;

.field public final synthetic r:Z

.field public final synthetic s:I


# direct methods
.method public constructor <init>(JLhc/a;ZI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lm0/r2;->p:J

    .line 2
    .line 3
    iput-object p3, p0, Lm0/r2;->q:Lhc/a;

    .line 4
    .line 5
    iput-boolean p4, p0, Lm0/r2;->r:Z

    .line 6
    .line 7
    iput p5, p0, Lm0/r2;->s:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lm0/r2;->s:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-wide v0, p0, Lm0/r2;->p:J

    .line 18
    .line 19
    iget-object v2, p0, Lm0/r2;->q:Lhc/a;

    .line 20
    .line 21
    iget-boolean v3, p0, Lm0/r2;->r:Z

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lm0/x1;->p(JLhc/a;ZLo0/q;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 27
    .line 28
    return-object p1
.end method
