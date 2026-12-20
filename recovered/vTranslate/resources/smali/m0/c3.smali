.class public final Lm0/c3;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:Lx/j;

.field public final synthetic r:Lm0/s5;

.field public final synthetic s:Lg1/k0;


# direct methods
.method public constructor <init>(ZLx/j;Lm0/s5;Lg1/k0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lm0/c3;->p:Z

    .line 2
    .line 3
    iput-object p2, p0, Lm0/c3;->q:Lx/j;

    .line 4
    .line 5
    iput-object p3, p0, Lm0/c3;->r:Lm0/s5;

    .line 6
    .line 7
    iput-object p4, p0, Lm0/c3;->s:Lg1/k0;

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
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p1, p1, 0x3

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v8}, Lo0/q;->F()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v8}, Lo0/q;->U()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Lm0/y2;->a:Lm0/y2;

    .line 27
    .line 28
    const/high16 v9, 0xc00000

    .line 29
    .line 30
    const/16 v10, 0x60

    .line 31
    .line 32
    iget-boolean v1, p0, Lm0/c3;->p:Z

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lm0/c3;->q:Lx/j;

    .line 36
    .line 37
    iget-object v4, p0, Lm0/c3;->r:Lm0/s5;

    .line 38
    .line 39
    iget-object v5, p0, Lm0/c3;->s:Lg1/k0;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-virtual/range {v0 .. v10}, Lm0/y2;->a(ZZLx/j;Lm0/s5;Lg1/k0;FFLo0/q;II)V

    .line 44
    .line 45
    .line 46
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 47
    .line 48
    return-object p1
.end method
