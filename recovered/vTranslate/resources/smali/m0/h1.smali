.class public final Lm0/h1;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Lj1/b;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:La1/p;

.field public final synthetic s:J

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lj1/b;Ljava/lang/String;La1/p;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/h1;->p:Lj1/b;

    .line 2
    .line 3
    iput-object p2, p0, Lm0/h1;->q:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lm0/h1;->r:La1/p;

    .line 6
    .line 7
    iput-wide p4, p0, Lm0/h1;->s:J

    .line 8
    .line 9
    iput p6, p0, Lm0/h1;->t:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 13
    .line 14
    .line 15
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
    iget p1, p0, Lm0/h1;->t:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lm0/h1;->p:Lj1/b;

    .line 18
    .line 19
    iget-object v1, p0, Lm0/h1;->q:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lm0/h1;->r:La1/p;

    .line 22
    .line 23
    iget-wide v3, p0, Lm0/h1;->s:J

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lm0/i1;->a(Lj1/b;Ljava/lang/String;La1/p;JLo0/q;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 29
    .line 30
    return-object p1
.end method
