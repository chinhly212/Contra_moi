.class public final Lzc/g;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzc/g;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lzc/g;->q:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lzc/g;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzc/g;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzc/q0;

    .line 9
    .line 10
    iget-object v0, v0, Lzc/q0;->A:Lsb/n;

    .line 11
    .line 12
    invoke-virtual {v0}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lzc/g;->q:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lzc/q;

    .line 22
    .line 23
    new-instance v1, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lzc/q;->e:Lzc/r;

    .line 29
    .line 30
    iget-object v2, v2, Lzc/r;->x:Lpe/m;

    .line 31
    .line 32
    invoke-interface {v2}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lzd/e;

    .line 53
    .line 54
    sget-object v4, Led/c;->u:Led/c;

    .line 55
    .line 56
    invoke-virtual {v0, v3, v4}, Lzc/q;->a(Lzd/e;Led/a;)Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v1, v5}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v4}, Lzc/q;->b(Lzd/e;Led/c;)Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v1, v3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-object v1

    .line 72
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "Scope for type parameter "

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lzc/g;->q:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lkd/b;

    .line 82
    .line 83
    iget-object v2, v1, Lkd/b;->q:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lzd/e;

    .line 86
    .line 87
    invoke-virtual {v2}, Lzd/e;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, v1, Lkd/b;->r:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lzc/i;

    .line 101
    .line 102
    invoke-virtual {v1}, Lzc/i;->getUpperBounds()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0, v1}, Lo6/je;->a(Ljava/lang/String;Ljava/util/Collection;)Lje/o;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
