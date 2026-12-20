.class public final Lwc/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final q:Lm6/gh;


# direct methods
.method public synthetic constructor <init>(Lm6/gh;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwc/a0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lwc/a0;->q:Lm6/gh;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lwc/a0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwc/b0;

    .line 7
    .line 8
    const-string v0, "<destruct>"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lwc/b0;->a:Lzd/b;

    .line 14
    .line 15
    iget-object p1, p1, Lwc/b0;->b:Ljava/util/List;

    .line 16
    .line 17
    iget-boolean v1, v0, Lzd/b;->c:Z

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lzd/b;->e()Lzd/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lwc/a0;->q:Lm6/gh;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    check-cast v3, Ljava/lang/Iterable;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v3, v4}, Ltb/n;->D(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v1, v3}, Lm6/gh;->r(Lzd/b;Ljava/util/List;)Lwc/e;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    move-object v5, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v1, v2, Lm6/gh;->s:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lpe/f;

    .line 46
    .line 47
    iget-object v3, v0, Lzd/b;->a:Lzd/c;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lpe/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lwc/g;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    invoke-virtual {v0}, Lzd/b;->g()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    new-instance v3, Lwc/c0;

    .line 61
    .line 62
    iget-object v1, v2, Lm6/gh;->q:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v4, v1

    .line 65
    check-cast v4, Lpe/l;

    .line 66
    .line 67
    invoke-virtual {v0}, Lzd/b;->f()Lzd/e;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {p1}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Integer;

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    :goto_2
    move v8, p1

    .line 84
    goto :goto_3

    .line 85
    :cond_1
    const/4 p1, 0x0

    .line 86
    goto :goto_2

    .line 87
    :goto_3
    invoke-direct/range {v3 .. v8}, Lwc/c0;-><init>(Lpe/l;Lwc/g;Lzd/e;ZI)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v2, "Unresolved local class: "

    .line 96
    .line 97
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :pswitch_0
    check-cast p1, Lzd/c;

    .line 112
    .line 113
    const-string v0, "fqName"

    .line 114
    .line 115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lvc/m;

    .line 119
    .line 120
    iget-object v1, p0, Lwc/a0;->q:Lm6/gh;

    .line 121
    .line 122
    iget-object v1, v1, Lm6/gh;->r:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lwc/y;

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    invoke-direct {v0, v1, p1, v2}, Lvc/m;-><init>(Lwc/y;Lzd/c;I)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
