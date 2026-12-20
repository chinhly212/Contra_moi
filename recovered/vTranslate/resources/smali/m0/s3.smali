.class public final Lm0/s3;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:La1/p;

.field public final synthetic q:J

.field public final synthetic r:J


# direct methods
.method public constructor <init>(La1/p;JJI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/s3;->p:La1/p;

    .line 2
    .line 3
    iput-wide p2, p0, Lm0/s3;->q:J

    .line 4
    .line 5
    iput-wide p4, p0, Lm0/s3;->r:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x1b7

    .line 10
    .line 11
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Lm0/s3;->p:La1/p;

    .line 16
    .line 17
    iget-wide v1, p0, Lm0/s3;->q:J

    .line 18
    .line 19
    iget-wide v3, p0, Lm0/s3;->r:J

    .line 20
    .line 21
    invoke-static/range {v0 .. v6}, Lm0/v3;->b(La1/p;JJLo0/q;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 25
    .line 26
    return-object p1
.end method
