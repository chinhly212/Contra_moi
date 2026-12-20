.class public final Lb8/f;
.super Ljava/util/AbstractMap;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final w:Landroidx/recyclerview/widget/p;


# instance fields
.field public final p:Ljava/util/Comparator;

.field public q:Lb8/e;

.field public r:I

.field public s:I

.field public final t:Lb8/e;

.field public u:Lb8/c;

.field public v:Lb8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/p;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/p;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb8/f;->w:Landroidx/recyclerview/widget/p;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lb8/f;->r:I

    .line 6
    .line 7
    iput v0, p0, Lb8/f;->s:I

    .line 8
    .line 9
    sget-object v0, Lb8/f;->w:Landroidx/recyclerview/widget/p;

    .line 10
    .line 11
    iput-object v0, p0, Lb8/f;->p:Ljava/util/Comparator;

    .line 12
    .line 13
    new-instance v0, Lb8/e;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lb8/e;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lb8/f;->t:Lb8/e;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Lb8/e;
    .locals 7

    .line 1
    iget-object v0, p0, Lb8/f;->q:Lb8/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lb8/f;->w:Landroidx/recyclerview/widget/p;

    .line 5
    .line 6
    iget-object v3, p0, Lb8/f;->p:Ljava/util/Comparator;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    if-ne v3, v2, :cond_0

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Ljava/lang/Comparable;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v4, v1

    .line 17
    :goto_0
    iget-object v5, v0, Lb8/e;->q:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {v3, p1, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    :goto_1
    if-nez v5, :cond_2

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    if-gez v5, :cond_3

    .line 34
    .line 35
    iget-object v6, v0, Lb8/e;->u:Ljava/util/Map$Entry;

    .line 36
    .line 37
    :goto_2
    check-cast v6, Lb8/e;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    iget-object v6, v0, Lb8/e;->v:Ljava/util/Map$Entry;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :goto_3
    if-nez v6, :cond_4

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move-object v0, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_5
    const/4 v5, 0x0

    .line 49
    :goto_4
    if-nez p2, :cond_6

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_6
    const/4 p2, 0x1

    .line 53
    iget-object v1, p0, Lb8/f;->t:Lb8/e;

    .line 54
    .line 55
    if-nez v0, :cond_9

    .line 56
    .line 57
    if-ne v3, v2, :cond_8

    .line 58
    .line 59
    instance-of v2, p1, Ljava/lang/Comparable;

    .line 60
    .line 61
    if-eqz v2, :cond_7

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_7
    new-instance p2, Ljava/lang/ClassCastException;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, " is not Comparable"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p2, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p2

    .line 84
    :cond_8
    :goto_5
    new-instance v2, Lb8/e;

    .line 85
    .line 86
    iget-object v3, v1, Lb8/e;->x:Ljava/util/Map$Entry;

    .line 87
    .line 88
    check-cast v3, Lb8/e;

    .line 89
    .line 90
    invoke-direct {v2, v0, p1, v1, v3}, Lb8/e;-><init>(Lb8/e;Ljava/lang/Object;Lb8/e;Lb8/e;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lb8/f;->q:Lb8/e;

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_9
    new-instance v2, Lb8/e;

    .line 97
    .line 98
    iget-object v3, v1, Lb8/e;->x:Ljava/util/Map$Entry;

    .line 99
    .line 100
    check-cast v3, Lb8/e;

    .line 101
    .line 102
    invoke-direct {v2, v0, p1, v1, v3}, Lb8/e;-><init>(Lb8/e;Ljava/lang/Object;Lb8/e;Lb8/e;)V

    .line 103
    .line 104
    .line 105
    if-gez v5, :cond_a

    .line 106
    .line 107
    iput-object v2, v0, Lb8/e;->u:Ljava/util/Map$Entry;

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_a
    iput-object v2, v0, Lb8/e;->v:Ljava/util/Map$Entry;

    .line 111
    .line 112
    :goto_6
    invoke-virtual {p0, v0, p2}, Lb8/f;->b(Lb8/e;Z)V

    .line 113
    .line 114
    .line 115
    :goto_7
    iget p1, p0, Lb8/f;->r:I

    .line 116
    .line 117
    add-int/2addr p1, p2

    .line 118
    iput p1, p0, Lb8/f;->r:I

    .line 119
    .line 120
    iget p1, p0, Lb8/f;->s:I

    .line 121
    .line 122
    add-int/2addr p1, p2

    .line 123
    iput p1, p0, Lb8/f;->s:I

    .line 124
    .line 125
    return-object v2
.end method

.method public final b(Lb8/e;Z)V
    .locals 7

    .line 1
    :goto_0
    if-eqz p1, :cond_e

    .line 2
    .line 3
    iget-object v0, p1, Lb8/e;->u:Ljava/util/Map$Entry;

    .line 4
    .line 5
    check-cast v0, Lb8/e;

    .line 6
    .line 7
    iget-object v1, p1, Lb8/e;->v:Ljava/util/Map$Entry;

    .line 8
    .line 9
    check-cast v1, Lb8/e;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v3, v0, Lb8/e;->s:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move v3, v2

    .line 18
    :goto_1
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v4, v1, Lb8/e;->s:I

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    move v4, v2

    .line 24
    :goto_2
    sub-int v5, v3, v4

    .line 25
    .line 26
    const/4 v6, -0x2

    .line 27
    if-ne v5, v6, :cond_6

    .line 28
    .line 29
    iget-object v0, v1, Lb8/e;->u:Ljava/util/Map$Entry;

    .line 30
    .line 31
    check-cast v0, Lb8/e;

    .line 32
    .line 33
    iget-object v3, v1, Lb8/e;->v:Ljava/util/Map$Entry;

    .line 34
    .line 35
    check-cast v3, Lb8/e;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget v3, v3, Lb8/e;->s:I

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    move v3, v2

    .line 43
    :goto_3
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget v2, v0, Lb8/e;->s:I

    .line 46
    .line 47
    :cond_3
    sub-int/2addr v2, v3

    .line 48
    const/4 v0, -0x1

    .line 49
    if-eq v2, v0, :cond_5

    .line 50
    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    if-nez p2, :cond_4

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    invoke-virtual {p0, v1}, Lb8/f;->f(Lb8/e;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lb8/f;->e(Lb8/e;)V

    .line 60
    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    :goto_4
    invoke-virtual {p0, p1}, Lb8/f;->e(Lb8/e;)V

    .line 64
    .line 65
    .line 66
    :goto_5
    if-eqz p2, :cond_d

    .line 67
    .line 68
    goto :goto_9

    .line 69
    :cond_6
    const/4 v1, 0x2

    .line 70
    const/4 v6, 0x1

    .line 71
    if-ne v5, v1, :cond_b

    .line 72
    .line 73
    iget-object v1, v0, Lb8/e;->u:Ljava/util/Map$Entry;

    .line 74
    .line 75
    check-cast v1, Lb8/e;

    .line 76
    .line 77
    iget-object v3, v0, Lb8/e;->v:Ljava/util/Map$Entry;

    .line 78
    .line 79
    check-cast v3, Lb8/e;

    .line 80
    .line 81
    if-eqz v3, :cond_7

    .line 82
    .line 83
    iget v3, v3, Lb8/e;->s:I

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_7
    move v3, v2

    .line 87
    :goto_6
    if-eqz v1, :cond_8

    .line 88
    .line 89
    iget v2, v1, Lb8/e;->s:I

    .line 90
    .line 91
    :cond_8
    sub-int/2addr v2, v3

    .line 92
    if-eq v2, v6, :cond_a

    .line 93
    .line 94
    if-nez v2, :cond_9

    .line 95
    .line 96
    if-nez p2, :cond_9

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_9
    invoke-virtual {p0, v0}, Lb8/f;->e(Lb8/e;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lb8/f;->f(Lb8/e;)V

    .line 103
    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_a
    :goto_7
    invoke-virtual {p0, p1}, Lb8/f;->f(Lb8/e;)V

    .line 107
    .line 108
    .line 109
    :goto_8
    if-eqz p2, :cond_d

    .line 110
    .line 111
    goto :goto_9

    .line 112
    :cond_b
    if-nez v5, :cond_c

    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    iput v3, p1, Lb8/e;->s:I

    .line 117
    .line 118
    if-eqz p2, :cond_d

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    add-int/2addr v0, v6

    .line 126
    iput v0, p1, Lb8/e;->s:I

    .line 127
    .line 128
    if-nez p2, :cond_d

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_d
    iget-object p1, p1, Lb8/e;->t:Ljava/util/Map$Entry;

    .line 132
    .line 133
    check-cast p1, Lb8/e;

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_e
    :goto_9
    return-void
.end method

.method public final c(Lb8/e;Z)V
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p1, Lb8/e;->x:Ljava/util/Map$Entry;

    .line 4
    .line 5
    check-cast p2, Lb8/e;

    .line 6
    .line 7
    iget-object v0, p1, Lb8/e;->w:Ljava/util/Map$Entry;

    .line 8
    .line 9
    check-cast v0, Lb8/e;

    .line 10
    .line 11
    iput-object v0, p2, Lb8/e;->w:Ljava/util/Map$Entry;

    .line 12
    .line 13
    iget-object v0, p1, Lb8/e;->w:Ljava/util/Map$Entry;

    .line 14
    .line 15
    check-cast v0, Lb8/e;

    .line 16
    .line 17
    iput-object p2, v0, Lb8/e;->x:Ljava/util/Map$Entry;

    .line 18
    .line 19
    :cond_0
    iget-object p2, p1, Lb8/e;->u:Ljava/util/Map$Entry;

    .line 20
    .line 21
    check-cast p2, Lb8/e;

    .line 22
    .line 23
    iget-object v0, p1, Lb8/e;->v:Ljava/util/Map$Entry;

    .line 24
    .line 25
    check-cast v0, Lb8/e;

    .line 26
    .line 27
    iget-object v1, p1, Lb8/e;->t:Ljava/util/Map$Entry;

    .line 28
    .line 29
    check-cast v1, Lb8/e;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz p2, :cond_6

    .line 34
    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    iget v1, p2, Lb8/e;->s:I

    .line 38
    .line 39
    iget v4, v0, Lb8/e;->s:I

    .line 40
    .line 41
    if-le v1, v4, :cond_1

    .line 42
    .line 43
    iget-object v0, p2, Lb8/e;->v:Ljava/util/Map$Entry;

    .line 44
    .line 45
    check-cast v0, Lb8/e;

    .line 46
    .line 47
    :goto_0
    move-object v5, v0

    .line 48
    move-object v0, p2

    .line 49
    move-object p2, v5

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    iget-object v0, p2, Lb8/e;->v:Ljava/util/Map$Entry;

    .line 53
    .line 54
    check-cast v0, Lb8/e;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p2, v0, Lb8/e;->u:Ljava/util/Map$Entry;

    .line 58
    .line 59
    check-cast p2, Lb8/e;

    .line 60
    .line 61
    :goto_1
    move-object v5, v0

    .line 62
    move-object v0, p2

    .line 63
    move-object p2, v5

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object p2, v0, Lb8/e;->u:Ljava/util/Map$Entry;

    .line 67
    .line 68
    check-cast p2, Lb8/e;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v0, p2

    .line 72
    :cond_3
    invoke-virtual {p0, v0, v2}, Lb8/f;->c(Lb8/e;Z)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p1, Lb8/e;->u:Ljava/util/Map$Entry;

    .line 76
    .line 77
    check-cast p2, Lb8/e;

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    iget v1, p2, Lb8/e;->s:I

    .line 82
    .line 83
    iput-object p2, v0, Lb8/e;->u:Ljava/util/Map$Entry;

    .line 84
    .line 85
    iput-object v0, p2, Lb8/e;->t:Ljava/util/Map$Entry;

    .line 86
    .line 87
    iput-object v3, p1, Lb8/e;->u:Ljava/util/Map$Entry;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v1, v2

    .line 91
    :goto_2
    iget-object p2, p1, Lb8/e;->v:Ljava/util/Map$Entry;

    .line 92
    .line 93
    check-cast p2, Lb8/e;

    .line 94
    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    iget v2, p2, Lb8/e;->s:I

    .line 98
    .line 99
    iput-object p2, v0, Lb8/e;->v:Ljava/util/Map$Entry;

    .line 100
    .line 101
    iput-object v0, p2, Lb8/e;->t:Ljava/util/Map$Entry;

    .line 102
    .line 103
    iput-object v3, p1, Lb8/e;->v:Ljava/util/Map$Entry;

    .line 104
    .line 105
    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    add-int/lit8 p2, p2, 0x1

    .line 110
    .line 111
    iput p2, v0, Lb8/e;->s:I

    .line 112
    .line 113
    invoke-virtual {p0, p1, v0}, Lb8/f;->d(Lb8/e;Lb8/e;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    if-eqz p2, :cond_7

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Lb8/f;->d(Lb8/e;Lb8/e;)V

    .line 120
    .line 121
    .line 122
    iput-object v3, p1, Lb8/e;->u:Ljava/util/Map$Entry;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    if-eqz v0, :cond_8

    .line 126
    .line 127
    invoke-virtual {p0, p1, v0}, Lb8/f;->d(Lb8/e;Lb8/e;)V

    .line 128
    .line 129
    .line 130
    iput-object v3, p1, Lb8/e;->v:Ljava/util/Map$Entry;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    invoke-virtual {p0, p1, v3}, Lb8/f;->d(Lb8/e;Lb8/e;)V

    .line 134
    .line 135
    .line 136
    :goto_3
    invoke-virtual {p0, v1, v2}, Lb8/f;->b(Lb8/e;Z)V

    .line 137
    .line 138
    .line 139
    iget p1, p0, Lb8/f;->r:I

    .line 140
    .line 141
    add-int/lit8 p1, p1, -0x1

    .line 142
    .line 143
    iput p1, p0, Lb8/f;->r:I

    .line 144
    .line 145
    iget p1, p0, Lb8/f;->s:I

    .line 146
    .line 147
    add-int/lit8 p1, p1, 0x1

    .line 148
    .line 149
    iput p1, p0, Lb8/f;->s:I

    .line 150
    .line 151
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lb8/f;->q:Lb8/e;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lb8/f;->r:I

    .line 6
    .line 7
    iget v0, p0, Lb8/f;->s:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lb8/f;->s:I

    .line 12
    .line 13
    iget-object v0, p0, Lb8/f;->t:Lb8/e;

    .line 14
    .line 15
    iput-object v0, v0, Lb8/e;->x:Ljava/util/Map$Entry;

    .line 16
    .line 17
    iput-object v0, v0, Lb8/e;->w:Ljava/util/Map$Entry;

    .line 18
    .line 19
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lb8/f;->a(Ljava/lang/Object;Z)Lb8/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    :cond_0
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    return v0
.end method

.method public final d(Lb8/e;Lb8/e;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lb8/e;->t:Ljava/util/Map$Entry;

    .line 2
    .line 3
    check-cast v0, Lb8/e;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p1, Lb8/e;->t:Ljava/util/Map$Entry;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iput-object v0, p2, Lb8/e;->t:Ljava/util/Map$Entry;

    .line 11
    .line 12
    :cond_0
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v1, v0, Lb8/e;->u:Ljava/util/Map$Entry;

    .line 15
    .line 16
    check-cast v1, Lb8/e;

    .line 17
    .line 18
    if-ne v1, p1, :cond_1

    .line 19
    .line 20
    iput-object p2, v0, Lb8/e;->u:Ljava/util/Map$Entry;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-object p2, v0, Lb8/e;->v:Ljava/util/Map$Entry;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iput-object p2, p0, Lb8/f;->q:Lb8/e;

    .line 27
    .line 28
    return-void
.end method

.method public final e(Lb8/e;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lb8/e;->u:Ljava/util/Map$Entry;

    .line 2
    .line 3
    check-cast v0, Lb8/e;

    .line 4
    .line 5
    iget-object v1, p1, Lb8/e;->v:Ljava/util/Map$Entry;

    .line 6
    .line 7
    check-cast v1, Lb8/e;

    .line 8
    .line 9
    iget-object v2, v1, Lb8/e;->u:Ljava/util/Map$Entry;

    .line 10
    .line 11
    check-cast v2, Lb8/e;

    .line 12
    .line 13
    iget-object v3, v1, Lb8/e;->v:Ljava/util/Map$Entry;

    .line 14
    .line 15
    check-cast v3, Lb8/e;

    .line 16
    .line 17
    iput-object v2, p1, Lb8/e;->v:Ljava/util/Map$Entry;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iput-object p1, v2, Lb8/e;->t:Ljava/util/Map$Entry;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1, v1}, Lb8/f;->d(Lb8/e;Lb8/e;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v1, Lb8/e;->u:Ljava/util/Map$Entry;

    .line 27
    .line 28
    iput-object v1, p1, Lb8/e;->t:Ljava/util/Map$Entry;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v0, v0, Lb8/e;->s:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v4

    .line 37
    :goto_0
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget v2, v2, Lb8/e;->s:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v2, v4

    .line 43
    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    iput v0, p1, Lb8/e;->s:I

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget v4, v3, Lb8/e;->s:I

    .line 54
    .line 55
    :cond_3
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    iput p1, v1, Lb8/e;->s:I

    .line 62
    .line 63
    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lb8/f;->u:Lb8/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lb8/c;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lb8/c;-><init>(Lb8/f;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lb8/f;->u:Lb8/c;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final f(Lb8/e;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lb8/e;->u:Ljava/util/Map$Entry;

    .line 2
    .line 3
    check-cast v0, Lb8/e;

    .line 4
    .line 5
    iget-object v1, p1, Lb8/e;->v:Ljava/util/Map$Entry;

    .line 6
    .line 7
    check-cast v1, Lb8/e;

    .line 8
    .line 9
    iget-object v2, v0, Lb8/e;->u:Ljava/util/Map$Entry;

    .line 10
    .line 11
    check-cast v2, Lb8/e;

    .line 12
    .line 13
    iget-object v3, v0, Lb8/e;->v:Ljava/util/Map$Entry;

    .line 14
    .line 15
    check-cast v3, Lb8/e;

    .line 16
    .line 17
    iput-object v3, p1, Lb8/e;->u:Ljava/util/Map$Entry;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iput-object p1, v3, Lb8/e;->t:Ljava/util/Map$Entry;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1, v0}, Lb8/f;->d(Lb8/e;Lb8/e;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lb8/e;->v:Ljava/util/Map$Entry;

    .line 27
    .line 28
    iput-object v0, p1, Lb8/e;->t:Ljava/util/Map$Entry;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget v1, v1, Lb8/e;->s:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v1, v4

    .line 37
    :goto_0
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget v3, v3, Lb8/e;->s:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v3, v4

    .line 43
    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    iput v1, p1, Lb8/e;->s:I

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget v4, v2, Lb8/e;->s:I

    .line 54
    .line 55
    :cond_3
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    iput p1, v0, Lb8/e;->s:I

    .line 62
    .line 63
    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lb8/f;->a(Ljava/lang/Object;Z)Lb8/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    :cond_0
    move-object p1, v0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lb8/e;->r:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lb8/f;->v:Lb8/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lb8/c;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lb8/c;-><init>(Lb8/f;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lb8/f;->v:Lb8/c;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Lb8/f;->a(Ljava/lang/Object;Z)Lb8/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p1, Lb8/e;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p1, Lb8/e;->r:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16
    .line 17
    const-string p2, "value == null"

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    const-string p2, "key == null"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lb8/f;->a(Ljava/lang/Object;Z)Lb8/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    :cond_0
    move-object p1, v0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, p1, v1}, Lb8/f;->c(Lb8/e;Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p1, Lb8/e;->r:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lb8/f;->r:I

    .line 2
    .line 3
    return v0
.end method
