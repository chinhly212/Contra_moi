.class public final Lla/x2;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:I

.field public final synthetic q:Z

.field public final synthetic r:Ljava/io/File;

.field public final synthetic s:Lla/q3;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:F

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:F


# direct methods
.method public constructor <init>(ZLjava/io/File;Lla/q3;Ljava/lang/String;FLjava/lang/String;FLwb/c;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lla/x2;->q:Z

    .line 2
    .line 3
    iput-object p2, p0, Lla/x2;->r:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lla/x2;->s:Lla/q3;

    .line 6
    .line 7
    iput-object p4, p0, Lla/x2;->t:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lla/x2;->u:F

    .line 10
    .line 11
    iput-object p6, p0, Lla/x2;->v:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lla/x2;->w:F

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lyb/i;-><init>(ILwb/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 9

    .line 1
    new-instance v0, Lla/x2;

    .line 2
    .line 3
    iget-object v6, p0, Lla/x2;->v:Ljava/lang/String;

    .line 4
    .line 5
    iget v7, p0, Lla/x2;->w:F

    .line 6
    .line 7
    iget-boolean v1, p0, Lla/x2;->q:Z

    .line 8
    .line 9
    iget-object v2, p0, Lla/x2;->r:Ljava/io/File;

    .line 10
    .line 11
    iget-object v3, p0, Lla/x2;->s:Lla/q3;

    .line 12
    .line 13
    iget-object v4, p0, Lla/x2;->t:Ljava/lang/String;

    .line 14
    .line 15
    iget v5, p0, Lla/x2;->u:F

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lla/x2;-><init>(ZLjava/io/File;Lla/q3;Ljava/lang/String;FLjava/lang/String;FLwb/c;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/x;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lla/x2;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lla/x2;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lla/x2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v8, p0, Lla/x2;->s:Lla/q3;

    .line 2
    .line 3
    iget-object v9, v8, Lla/q3;->a3:Lhf/x0;

    .line 4
    .line 5
    sget-object v10, Lxb/a;->p:Lxb/a;

    .line 6
    .line 7
    iget v0, p0, Lla/x2;->p:I

    .line 8
    .line 9
    sget-object v11, Lsb/d0;->a:Lsb/d0;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v12, 0x0

    .line 14
    iget-object v4, p0, Lla/x2;->r:Ljava/io/File;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v0, p1

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v0, p1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lla/x2;->q:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-static {v8, v4}, Lla/q3;->v(Lla/q3;Ljava/io/File;)V

    .line 63
    .line 64
    .line 65
    return-object v11

    .line 66
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v12, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, v8, Lla/q3;->q:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

    .line 75
    .line 76
    iget-object v3, v8, Lla/q3;->z:Landroid/content/Context;

    .line 77
    .line 78
    iput v2, p0, Lla/x2;->p:I

    .line 79
    .line 80
    invoke-virtual {v0, v3, p0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->initialize(Landroid/content/Context;Lwb/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v10, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v12, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    return-object v11

    .line 104
    :cond_6
    iget-object v0, v8, Lla/q3;->q:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

    .line 105
    .line 106
    iget-object v2, v8, Lla/q3;->z:Landroid/content/Context;

    .line 107
    .line 108
    iput v1, p0, Lla/x2;->p:I

    .line 109
    .line 110
    move-object v1, v2

    .line 111
    iget-object v2, p0, Lla/x2;->t:Ljava/lang/String;

    .line 112
    .line 113
    iget v3, p0, Lla/x2;->u:F

    .line 114
    .line 115
    iget-object v5, p0, Lla/x2;->v:Ljava/lang/String;

    .line 116
    .line 117
    iget v6, p0, Lla/x2;->w:F

    .line 118
    .line 119
    move-object v7, p0

    .line 120
    invoke-virtual/range {v0 .. v7}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->synthesizeToWav(Landroid/content/Context;Ljava/lang/String;FLjava/io/File;Ljava/lang/String;FLwb/c;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v10, :cond_7

    .line 125
    .line 126
    :goto_1
    return-object v10

    .line 127
    :cond_7
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v12, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    invoke-static {v8, v4}, Lla/q3;->v(Lla/q3;Ljava/io/File;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    return-object v11
.end method
