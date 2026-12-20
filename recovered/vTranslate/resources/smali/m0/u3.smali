.class public final Lm0/u3;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:F

.field public final synthetic q:La1/p;

.field public final synthetic r:J

.field public final synthetic s:J


# direct methods
.method public constructor <init>(FLa1/p;JJI)V
    .locals 0

    .line 1
    iput p1, p0, Lm0/u3;->p:F

    .line 2
    .line 3
    iput-object p2, p0, Lm0/u3;->q:La1/p;

    .line 4
    .line 5
    iput-wide p3, p0, Lm0/u3;->r:J

    .line 6
    .line 7
    iput-wide p5, p0, Lm0/u3;->s:J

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
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xd81

    .line 10
    .line 11
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget v0, p0, Lm0/u3;->p:F

    .line 16
    .line 17
    iget-object v1, p0, Lm0/u3;->q:La1/p;

    .line 18
    .line 19
    iget-wide v2, p0, Lm0/u3;->r:J

    .line 20
    .line 21
    iget-wide v4, p0, Lm0/u3;->s:J

    .line 22
    .line 23
    invoke-static/range {v0 .. v7}, Lm0/v3;->c(FLa1/p;JJLo0/q;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 27
    .line 28
    return-object p1
.end method
