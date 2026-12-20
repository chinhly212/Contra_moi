.class public final Lm0/i;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lha/i;


# direct methods
.method public synthetic constructor <init>(Lha/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm0/i;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lm0/i;->q:Lha/i;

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
    iget v0, p0, Lm0/i;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm0/i;->q:Lha/i;

    .line 7
    .line 8
    iget-object v1, v0, Lha/i;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lo0/d1;

    .line 11
    .line 12
    invoke-virtual {v1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lha/i;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lo0/z0;

    .line 21
    .line 22
    invoke-virtual {v1}, Lo0/z0;->f()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, v0, Lha/i;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lo0/d1;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v1, v3, v2}, Lha/i;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_1
    :goto_0
    return-object v1

    .line 51
    :pswitch_0
    iget-object v0, p0, Lm0/i;->q:Lha/i;

    .line 52
    .line 53
    iget-object v1, v0, Lha/i;->j:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lo0/d1;

    .line 56
    .line 57
    invoke-virtual {v1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    iget-object v1, v0, Lha/i;->h:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lo0/z0;

    .line 66
    .line 67
    invoke-virtual {v1}, Lo0/z0;->f()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v2, v0, Lha/i;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lo0/d1;

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0}, Lha/i;->d()Lm0/u1;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v2}, Lm0/u1;->d(Ljava/lang/Object;)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    cmpg-float v4, v3, v1

    .line 94
    .line 95
    if-nez v4, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    if-gez v4, :cond_4

    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    invoke-virtual {v0, v1, v3}, Lm0/u1;->b(FZ)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    const/4 v3, 0x0

    .line 116
    invoke-virtual {v0, v1, v3}, Lm0/u1;->b(FZ)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    :goto_1
    move-object v1, v2

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_6
    :goto_2
    return-object v1

    .line 129
    :pswitch_1
    iget-object v0, p0, Lm0/i;->q:Lha/i;

    .line 130
    .line 131
    invoke-virtual {v0}, Lha/i;->d()Lm0/u1;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v0, v0, Lha/i;->g:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lo0/c0;

    .line 138
    .line 139
    invoke-virtual {v0}, Lo0/c0;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v2, Lsb/j;

    .line 144
    .line 145
    invoke-direct {v2, v1, v0}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_2
    iget-object v0, p0, Lm0/i;->q:Lha/i;

    .line 150
    .line 151
    invoke-virtual {v0}, Lha/i;->d()Lm0/u1;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
