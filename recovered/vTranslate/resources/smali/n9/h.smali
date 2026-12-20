.class public final Ln9/h;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/io/File;

.field public final synthetic s:Ln9/i;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Landroid/speech/tts/TextToSpeech;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/io/File;Ln9/i;Ljava/lang/String;Landroid/speech/tts/TextToSpeech;Ljava/lang/String;Lwb/c;)V
    .locals 0

    .line 1
    iput p1, p0, Ln9/h;->q:I

    .line 2
    .line 3
    iput-object p2, p0, Ln9/h;->r:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Ln9/h;->s:Ln9/i;

    .line 6
    .line 7
    iput-object p4, p0, Ln9/h;->t:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ln9/h;->u:Landroid/speech/tts/TextToSpeech;

    .line 10
    .line 11
    iput-object p6, p0, Ln9/h;->v:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lyb/i;-><init>(ILwb/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 8

    .line 1
    new-instance v0, Ln9/h;

    .line 2
    .line 3
    iget-object v5, p0, Ln9/h;->u:Landroid/speech/tts/TextToSpeech;

    .line 4
    .line 5
    iget-object v6, p0, Ln9/h;->v:Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p0, Ln9/h;->q:I

    .line 8
    .line 9
    iget-object v2, p0, Ln9/h;->r:Ljava/io/File;

    .line 10
    .line 11
    iget-object v3, p0, Ln9/h;->s:Ln9/i;

    .line 12
    .line 13
    iget-object v4, p0, Ln9/h;->t:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ln9/h;-><init>(ILjava/io/File;Ln9/i;Ljava/lang/String;Landroid/speech/tts/TextToSpeech;Ljava/lang/String;Lwb/c;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Ln9/h;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln9/h;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln9/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Ln9/h;->p:I

    .line 4
    .line 5
    iget-object v2, p0, Ln9/h;->r:Ljava/io/File;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "utt_b"

    .line 35
    .line 36
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Ln9/h;->q:I

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, "_"

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v1, p0, Ln9/h;->s:Ln9/i;

    .line 57
    .line 58
    iget-object v4, v1, Ln9/i;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    iput v3, p0, Ln9/h;->p:I

    .line 61
    .line 62
    new-instance v5, Lef/i;

    .line 63
    .line 64
    invoke-static {p0}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-direct {v5, v3, v6}, Lef/i;-><init>(ILwb/c;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Lef/i;->r()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {v4, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance v6, Lca/h;

    .line 87
    .line 88
    const/4 v7, 0x6

    .line 89
    invoke-direct {v6, v1, v7, p1}, Lca/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v6}, Lef/i;->t(Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v6, p0, Ln9/h;->t:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v6}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_3

    .line 107
    .line 108
    const-string v7, "Ti\u1ebfng Vi\u1ec7t m\u1eb7c \u0111\u1ecbnh"

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_3

    .line 115
    .line 116
    const-string v7, "voiceName"

    .line 117
    .line 118
    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object v6, p0, Ln9/h;->u:Landroid/speech/tts/TextToSpeech;

    .line 122
    .line 123
    iget-object v7, p0, Ln9/h;->v:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v6, v7, v1, v2, p1}, Landroid/speech/tts/TextToSpeech;->synthesizeToFile(Ljava/lang/CharSequence;Landroid/os/Bundle;Ljava/io/File;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/4 v6, -0x1

    .line 130
    if-ne v1, v6, :cond_4

    .line 131
    .line 132
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Lef/i;->isActive()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v5, p1}, Lef/i;->resumeWith(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    invoke-virtual {v5}, Lef/i;->q()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_5

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_6

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    const-wide/16 v4, 0x0

    .line 172
    .line 173
    cmp-long p1, v0, v4

    .line 174
    .line 175
    if-lez p1, :cond_6

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    const/4 v3, 0x0

    .line 179
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1
.end method
