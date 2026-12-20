.class public Lyf/n;
.super Lyf/p;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:I

.field public final b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lyf/n;->c:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lyf/n;->a:I

    .line 7
    .line 8
    iput p2, p0, Lyf/n;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lwf/l;Lwf/l;)Z
    .locals 6

    .line 1
    iget-object p1, p2, Lwf/q;->p:Lwf/q;

    .line 2
    .line 3
    check-cast p1, Lwf/l;

    .line 4
    .line 5
    if-eqz p1, :cond_a

    .line 6
    .line 7
    instance-of p1, p1, Lwf/g;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget p1, p0, Lyf/n;->c:I

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object p1, p2, Lwf/q;->p:Lwf/q;

    .line 19
    .line 20
    check-cast p1, Lwf/l;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    iget-object v1, p1, Lwf/l;->u:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    move v2, v0

    .line 34
    :goto_0
    if-ge v0, v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lwf/l;->j()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lwf/q;

    .line 45
    .line 46
    invoke-virtual {v3}, Lwf/q;->q()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p2, Lwf/l;->s:Lxf/f0;

    .line 51
    .line 52
    iget-object v5, v5, Lxf/f0;->q:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    :cond_2
    if-ne v3, p2, :cond_4

    .line 63
    .line 64
    :cond_3
    move v0, v2

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_0
    iget-object p1, p2, Lwf/q;->p:Lwf/q;

    .line 70
    .line 71
    check-cast p1, Lwf/l;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move-object p1, p2

    .line 78
    :goto_1
    if-eqz p1, :cond_8

    .line 79
    .line 80
    iget-object v1, p1, Lwf/l;->s:Lxf/f0;

    .line 81
    .line 82
    iget-object v1, v1, Lxf/f0;->q:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, p2, Lwf/l;->s:Lxf/f0;

    .line 85
    .line 86
    iget-object v2, v2, Lxf/f0;->q:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    :cond_6
    invoke-virtual {p1}, Lwf/l;->H()Lwf/l;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_1

    .line 101
    :pswitch_1
    iget-object p1, p2, Lwf/q;->p:Lwf/q;

    .line 102
    .line 103
    check-cast p1, Lwf/l;

    .line 104
    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    :goto_2
    move v0, p1

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    invoke-virtual {p1}, Lwf/l;->C()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p2}, Lwf/l;->F()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    sub-int/2addr p1, p2

    .line 123
    goto :goto_2

    .line 124
    :pswitch_2
    invoke-virtual {p2}, Lwf/l;->F()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    add-int/lit8 v0, p1, 0x1

    .line 129
    .line 130
    :cond_8
    :goto_3
    iget p1, p0, Lyf/n;->b:I

    .line 131
    .line 132
    iget p2, p0, Lyf/n;->a:I

    .line 133
    .line 134
    if-nez p2, :cond_9

    .line 135
    .line 136
    if-ne v0, p1, :cond_a

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    sub-int/2addr v0, p1

    .line 140
    mul-int p1, v0, p2

    .line 141
    .line 142
    if-ltz p1, :cond_a

    .line 143
    .line 144
    rem-int/2addr v0, p2

    .line 145
    if-nez v0, :cond_a

    .line 146
    .line 147
    :goto_4
    const/4 p1, 0x1

    .line 148
    return p1

    .line 149
    :cond_a
    :goto_5
    const/4 p1, 0x0

    .line 150
    return p1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lyf/n;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "nth-of-type"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "nth-last-of-type"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "nth-last-child"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "nth-child"

    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lyf/n;->b:I

    .line 2
    .line 3
    iget v1, p0, Lyf/n;->a:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lyf/n;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ":%s(%d)"

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lyf/n;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, ":%s(%dn)"

    .line 41
    .line 42
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lyf/n;->d()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, ":%s(%dn%+d)"

    .line 64
    .line 65
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
