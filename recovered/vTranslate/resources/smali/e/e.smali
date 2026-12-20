.class public final Le/e;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh0/h0;ZI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le/e;->p:I

    .line 1
    iput-object p1, p0, Le/e;->s:Ljava/lang/Object;

    iput-boolean p2, p0, Le/e;->q:Z

    iput p3, p0, Le/e;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZILhc/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le/e;->p:I

    .line 2
    iput-boolean p1, p0, Le/e;->q:Z

    iput-object p3, p0, Le/e;->s:Ljava/lang/Object;

    iput p2, p0, Le/e;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Le/e;->p:I

    .line 2
    .line 3
    check-cast p1, Lo0/q;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Le/e;->s:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lh0/h0;

    .line 16
    .line 17
    iget v0, p0, Le/e;->r:I

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-static {v0}, Lo0/r;->Y(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-boolean v1, p0, Le/e;->q:Z

    .line 26
    .line 27
    invoke-static {p2, v1, p1, v0}, Lf0/v0;->h(Lh0/h0;ZLo0/q;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget-object p2, p0, Le/e;->s:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lhc/a;

    .line 36
    .line 37
    iget v0, p0, Le/e;->r:I

    .line 38
    .line 39
    or-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iget-boolean v1, p0, Le/e;->q:Z

    .line 42
    .line 43
    invoke-static {v1, p2, p1, v0}, Ln6/y7;->a(ZLhc/a;Lo0/q;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
