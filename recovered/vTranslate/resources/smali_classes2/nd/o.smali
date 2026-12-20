.class public final Lnd/o;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final q:Lnd/p;


# direct methods
.method public synthetic constructor <init>(Lnd/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnd/o;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lnd/o;->q:Lnd/p;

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
    .locals 7

    .line 1
    iget v0, p0, Lnd/o;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lnd/o;->q:Lnd/p;

    .line 12
    .line 13
    iget-object v1, v1, Lnd/p;->x:Lpe/j;

    .line 14
    .line 15
    sget-object v2, Lnd/p;->B:[Lnc/t;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-static {v1, v2}, Ln6/h7;->b(Lpe/m;Lnc/t;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lbd/c;

    .line 57
    .line 58
    invoke-static {v3}, Lhe/b;->c(Ljava/lang/String;)Lhe/b;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v2, v2, Lbd/c;->b:Ltd/b;

    .line 63
    .line 64
    iget-object v4, v2, Ltd/b;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Ltd/a;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/4 v6, 0x2

    .line 73
    if-eq v5, v6, :cond_3

    .line 74
    .line 75
    const/4 v6, 0x5

    .line 76
    if-eq v5, v6, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v2, v2, Ltd/b;->h:Ljava/io/Serializable;

    .line 80
    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    sget-object v5, Ltd/a;->x:Ltd/a;

    .line 84
    .line 85
    if-ne v4, v5, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v2, 0x0

    .line 89
    :goto_1
    if-nez v2, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {v2}, Lhe/b;->c(Ljava/lang/String;)Lhe/b;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {v0, v3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    return-object v0

    .line 105
    :pswitch_0
    iget-object v0, p0, Lnd/o;->q:Lnd/p;

    .line 106
    .line 107
    iget-object v0, v0, Lnd/p;->v:Lcd/y;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/16 v1, 0xa

    .line 115
    .line 116
    sget-object v2, Ltb/u;->p:Ltb/u;

    .line 117
    .line 118
    invoke-static {v2, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_1
    iget-object v0, p0, Lnd/o;->q:Lnd/p;

    .line 127
    .line 128
    iget-object v1, v0, Lnd/p;->w:Lm6/gh;

    .line 129
    .line 130
    iget-object v1, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lmd/a;

    .line 133
    .line 134
    iget-object v1, v1, Lmd/a;->l:Lsd/g;

    .line 135
    .line 136
    iget-object v0, v0, Lzc/c0;->t:Lzd/c;

    .line 137
    .line 138
    iget-object v0, v0, Lzd/c;->a:Lzd/d;

    .line 139
    .line 140
    iget-object v0, v0, Lzd/d;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-string v1, "packageFqName"

    .line 146
    .line 147
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Ltb/b0;->h(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
