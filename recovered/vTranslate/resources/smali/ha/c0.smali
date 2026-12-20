.class public final synthetic Lha/c0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lha/o0;


# direct methods
.method public synthetic constructor <init>(Lha/o0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lha/c0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lha/c0;->q:Lha/o0;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lha/c0;->p:I

    .line 4
    .line 5
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lha/c0;->q:Lha/o0;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v5, Lha/d;->u:Lkf/c;

    .line 14
    .line 15
    iget-object v6, v5, Lha/o0;->N:Lhf/x0;

    .line 16
    .line 17
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v4, v7}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v6, v5, Lha/o0;->F:Lha/f;

    .line 26
    .line 27
    invoke-virtual {v6}, Lha/f;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v8, v5, Lha/d;->p:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 31
    .line 32
    invoke-static {v8}, Lo6/o1;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 37
    .line 38
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 39
    .line 40
    int-to-float v7, v7

    .line 41
    const v9, 0x3cf5c28f    # 0.03f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v7, v9

    .line 45
    float-to-int v9, v7

    .line 46
    iget v11, v5, Lha/o0;->T:F

    .line 47
    .line 48
    iget v7, v5, Lha/o0;->V:F

    .line 49
    .line 50
    add-float v12, v11, v7

    .line 51
    .line 52
    const/high16 v7, 0x43160000    # 150.0f

    .line 53
    .line 54
    cmpg-float v7, v11, v7

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    if-gez v7, :cond_1

    .line 58
    .line 59
    const/high16 v7, 0x41400000    # 12.0f

    .line 60
    .line 61
    add-float/2addr v7, v12

    .line 62
    float-to-int v7, v7

    .line 63
    add-int/lit16 v6, v6, -0xc8

    .line 64
    .line 65
    if-le v7, v6, :cond_2

    .line 66
    .line 67
    :cond_0
    move v7, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/high16 v6, 0x42f00000    # 120.0f

    .line 70
    .line 71
    sub-float v6, v11, v6

    .line 72
    .line 73
    float-to-int v6, v6

    .line 74
    if-gez v6, :cond_0

    .line 75
    .line 76
    move v7, v10

    .line 77
    :cond_2
    :goto_0
    new-instance v6, Lha/w0;

    .line 78
    .line 79
    iget-object v13, v5, Lha/o0;->P:Ly0/q;

    .line 80
    .line 81
    iget-object v14, v5, Lha/o0;->D:Lga/a;

    .line 82
    .line 83
    iget-object v14, v14, Lga/a;->f:Lfa/r0;

    .line 84
    .line 85
    iget-object v15, v5, Lha/o0;->O:Lhf/x0;

    .line 86
    .line 87
    iget-object v3, v5, Lha/o0;->E:Lhf/v0;

    .line 88
    .line 89
    new-instance v4, Lha/c0;

    .line 90
    .line 91
    invoke-direct {v4, v5, v10}, Lha/c0;-><init>(Lha/o0;I)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v16, v3

    .line 95
    .line 96
    move-object/from16 v17, v4

    .line 97
    .line 98
    move v10, v7

    .line 99
    move-object v7, v6

    .line 100
    invoke-direct/range {v7 .. v17}, Lha/w0;-><init>(Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;IIFFLy0/q;Lfa/r0;Lhf/x0;Lhf/v0;Lha/c0;)V

    .line 101
    .line 102
    .line 103
    iput-object v7, v5, Lha/o0;->J:Lha/w0;

    .line 104
    .line 105
    invoke-virtual {v7}, Lha/d;->j()V

    .line 106
    .line 107
    .line 108
    sget-object v3, Lef/h0;->a:Lmf/e;

    .line 109
    .line 110
    sget-object v3, Lkf/m;->a:Lff/d;

    .line 111
    .line 112
    new-instance v4, Lha/i0;

    .line 113
    .line 114
    const/4 v6, 0x1

    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-direct {v4, v5, v7, v6}, Lha/i0;-><init>(Lha/o0;Lwb/c;I)V

    .line 117
    .line 118
    .line 119
    const/4 v6, 0x2

    .line 120
    invoke-static {v1, v3, v7, v4, v6}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 121
    .line 122
    .line 123
    sget-object v3, Lmf/d;->r:Lmf/d;

    .line 124
    .line 125
    new-instance v4, Lf0/b0;

    .line 126
    .line 127
    invoke-direct {v4, v5, v7}, Lf0/b0;-><init>(Lha/o0;Lwb/c;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v3, v7, v4, v6}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v5, Lha/o0;->I:Lef/d0;

    .line 135
    .line 136
    return-object v2

    .line 137
    :pswitch_0
    move-object v7, v4

    .line 138
    iget-object v1, v5, Lha/o0;->O:Lhf/x0;

    .line 139
    .line 140
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const/16 v18, 0x1

    .line 151
    .line 152
    xor-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v1, v7, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
