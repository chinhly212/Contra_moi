.class public final Lea/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public volatile a:Lea/a;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lea/b;->a:Lea/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lea/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    iget-object v2, p0, Lea/b;->a:Lea/a;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget v2, v2, Lea/a;->d:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    :goto_1
    iput-object v1, p0, Lea/b;->a:Lea/a;

    .line 19
    .line 20
    const-string v1, "). Phi\u00ean tr\u01b0\u1edbc: convId="

    .line 21
    .line 22
    const-string v3, ", turns="

    .line 23
    .line 24
    const-string v4, "[FLOW] [Session] \u0110\u00e3 reset activeSession ("

    .line 25
    .line 26
    invoke-static {v4, p1, v1, v0, v3}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "GeminiWebSessionMgr"

    .line 38
    .line 39
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final b(Lea/a;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Lea/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lea/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lea/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_4

    .line 14
    .line 15
    invoke-static {v1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v2, p0, Lea/b;->a:Lea/a;

    .line 23
    .line 24
    const-string v3, ", respId="

    .line 25
    .line 26
    const-string v4, "GeminiWebSessionMgr"

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    iget-object v5, v2, Lea/a;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iput-object v1, v2, Lea/a;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    iput-object p1, v2, Lea/a;->c:Ljava/lang/String;

    .line 48
    .line 49
    :cond_2
    iget v2, v2, Lea/a;->d:I

    .line 50
    .line 51
    const-string v5, "[FLOW] [Session] C\u1eadp nh\u1eadt \u0111\u1ecbnh danh phi\u00ean: convId="

    .line 52
    .line 53
    const-string v6, ", choiceId="

    .line 54
    .line 55
    invoke-static {v5, v0, v3, v1, v6}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p1, " (turn="

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p1, ")"

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    :goto_0
    new-instance v2, Lea/a;

    .line 84
    .line 85
    invoke-direct {v2, v0, v1, p1}, Lea/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lea/b;->a:Lea/a;

    .line 89
    .line 90
    const-string p1, "[FLOW] [Session] \u0110\u00e3 ghi nh\u1eadn phi\u00ean m\u1edbi: convId="

    .line 91
    .line 92
    const-string v2, " (turn=1)"

    .line 93
    .line 94
    invoke-static {p1, v0, v3, v1, v2}, Lcom/google/android/gms/internal/measurement/m2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_1
    return-void
.end method
