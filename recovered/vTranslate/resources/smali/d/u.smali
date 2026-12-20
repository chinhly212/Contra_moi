.class public final Ld/u;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ld/c0;


# direct methods
.method public synthetic constructor <init>(Ld/c0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld/u;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Ld/u;->q:Ld/c0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ld/u;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld/u;->q:Ld/c0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ld/c0;->b()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Ld/u;->q:Ld/c0;

    .line 15
    .line 16
    iget-object v1, v0, Ld/c0;->c:Ld/s;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-object v1, v0, Ld/c0;->b:Ltb/k;

    .line 22
    .line 23
    invoke-virtual {v1}, Ltb/k;->d()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Ld/s;

    .line 43
    .line 44
    iget-boolean v4, v4, Ld/s;->a:Z

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v3, v2

    .line 50
    :goto_0
    check-cast v3, Ld/s;

    .line 51
    .line 52
    :cond_2
    iput-object v2, v0, Ld/c0;->c:Ld/s;

    .line 53
    .line 54
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_1
    iget-object v0, p0, Ld/u;->q:Ld/c0;

    .line 58
    .line 59
    invoke-virtual {v0}, Ld/c0;->b()V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
