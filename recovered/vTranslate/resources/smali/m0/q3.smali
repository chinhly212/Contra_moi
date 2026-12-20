.class public final Lm0/q3;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Lhc/a;

.field public final synthetic q:La1/p;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lhc/a;La1/p;JJII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/q3;->p:Lhc/a;

    .line 2
    .line 3
    iput-object p2, p0, Lm0/q3;->q:La1/p;

    .line 4
    .line 5
    iput-wide p3, p0, Lm0/q3;->r:J

    .line 6
    .line 7
    iput-wide p5, p0, Lm0/q3;->s:J

    .line 8
    .line 9
    iput p7, p0, Lm0/q3;->t:I

    .line 10
    .line 11
    iput p8, p0, Lm0/q3;->u:I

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
    iget p1, p0, Lm0/q3;->t:I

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
    iget v8, p0, Lm0/q3;->u:I

    .line 18
    .line 19
    iget-object v0, p0, Lm0/q3;->p:Lhc/a;

    .line 20
    .line 21
    iget-object v1, p0, Lm0/q3;->q:La1/p;

    .line 22
    .line 23
    iget-wide v2, p0, Lm0/q3;->r:J

    .line 24
    .line 25
    iget-wide v4, p0, Lm0/q3;->s:J

    .line 26
    .line 27
    invoke-static/range {v0 .. v8}, Lm0/v3;->d(Lhc/a;La1/p;JJLo0/q;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 31
    .line 32
    return-object p1
.end method
