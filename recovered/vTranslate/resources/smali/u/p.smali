.class public final Lu/p;
.super Lv1/n;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv1/e1;
.implements Lo1/d;


# instance fields
.field public E:Lx/j;

.field public F:Z

.field public G:Lhc/a;

.field public final H:Lu/a;

.field public final I:Lu/s;

.field public final J:Lu/r;


# direct methods
.method public constructor <init>(Lx/j;ZLb2/f;Lhc/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lv1/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu/p;->E:Lx/j;

    .line 5
    .line 6
    iput-boolean p2, p0, Lu/p;->F:Z

    .line 7
    .line 8
    iput-object p4, p0, Lu/p;->G:Lhc/a;

    .line 9
    .line 10
    new-instance v0, Lu/a;

    .line 11
    .line 12
    invoke-direct {v0}, Lu/a;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lu/p;->H:Lu/a;

    .line 16
    .line 17
    new-instance v1, Lu/s;

    .line 18
    .line 19
    invoke-direct {v1}, La1/o;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-boolean p2, v1, Lu/s;->C:Z

    .line 23
    .line 24
    iput-object p3, v1, Lu/s;->D:Lb2/f;

    .line 25
    .line 26
    iput-object p4, v1, Lu/s;->E:Lhc/a;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lv1/n;->G0(La1/o;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lu/p;->I:Lu/s;

    .line 32
    .line 33
    new-instance p3, Lu/r;

    .line 34
    .line 35
    invoke-direct {p3, p2, p1, p4, v0}, Lu/r;-><init>(ZLx/j;Lhc/a;Lu/a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p3}, Lv1/n;->G0(La1/o;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lu/p;->J:Lu/r;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu/p;->H0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final E(Landroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lu/p;->F:Z

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0xa0

    .line 5
    .line 6
    const/16 v3, 0x42

    .line 7
    .line 8
    const/16 v4, 0x17

    .line 9
    .line 10
    const/16 v5, 0x20

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, p0, Lu/p;->H:Lu/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget v0, Lu/t;->b:I

    .line 20
    .line 21
    invoke-static {p1}, Lo1/c;->c(Landroid/view/KeyEvent;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v10, 0x2

    .line 26
    if-ne v0, v10, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ln6/y5;->a(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    shr-long/2addr v10, v5

    .line 37
    long-to-int v0, v10

    .line 38
    if-eq v0, v4, :cond_0

    .line 39
    .line 40
    if-eq v0, v3, :cond_0

    .line 41
    .line 42
    if-eq v0, v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, v9, Lu/a;->a:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ln6/y5;->a(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    new-instance v4, Lo1/a;

    .line 56
    .line 57
    invoke-direct {v4, v2, v3}, Lo1/a;-><init>(J)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    new-instance v0, Lx/l;

    .line 67
    .line 68
    iget-wide v2, v9, Lu/a;->c:J

    .line 69
    .line 70
    invoke-direct {v0, v2, v3}, Lx/l;-><init>(J)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v9, Lu/a;->a:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Ln6/y5;->a(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    new-instance p1, Lo1/a;

    .line 84
    .line 85
    invoke-direct {p1, v3, v4}, Lo1/a;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, La1/o;->v0()Lef/x;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v2, Lu/b;

    .line 96
    .line 97
    invoke-direct {v2, p0, v0, v8, v6}, Lu/b;-><init>(Lu/p;Lx/l;Lwb/c;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v8, v8, v2, v1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 101
    .line 102
    .line 103
    return v7

    .line 104
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lu/p;->F:Z

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    sget v0, Lu/t;->b:I

    .line 109
    .line 110
    invoke-static {p1}, Lo1/c;->c(Landroid/view/KeyEvent;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ne v0, v7, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0}, Ln6/y5;->a(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    shr-long/2addr v10, v5

    .line 125
    long-to-int v0, v10

    .line 126
    if-eq v0, v4, :cond_2

    .line 127
    .line 128
    if-eq v0, v3, :cond_2

    .line 129
    .line 130
    if-eq v0, v2, :cond_2

    .line 131
    .line 132
    return v6

    .line 133
    :cond_2
    iget-object v0, v9, Lu/a;->a:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {p1}, Ln6/y5;->a(I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    new-instance p1, Lo1/a;

    .line 144
    .line 145
    invoke-direct {p1, v2, v3}, Lo1/a;-><init>(J)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lx/l;

    .line 153
    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    invoke-virtual {p0}, La1/o;->v0()Lef/x;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v2, Lu/b;

    .line 161
    .line 162
    invoke-direct {v2, p0, p1, v8, v7}, Lu/b;-><init>(Lu/p;Lx/l;Lwb/c;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v8, v8, v2, v1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 166
    .line 167
    .line 168
    :cond_3
    iget-object p1, p0, Lu/p;->G:Lhc/a;

    .line 169
    .line 170
    invoke-interface {p1}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return v7

    .line 174
    :cond_4
    return v6
.end method

.method public final H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu/p;->J:Lu/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu/r;->H()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu/p;->H:Lu/a;

    .line 2
    .line 3
    iget-object v1, v0, Lu/a;->b:Lx/l;

    .line 4
    .line 5
    iget-object v2, v0, Lu/a;->a:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v3, Lx/k;

    .line 10
    .line 11
    invoke-direct {v3, v1}, Lx/k;-><init>(Lx/l;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lu/p;->E:Lx/j;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lx/j;->b(Lx/i;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lx/l;

    .line 40
    .line 41
    iget-object v4, p0, Lu/p;->E:Lx/j;

    .line 42
    .line 43
    new-instance v5, Lx/k;

    .line 44
    .line 45
    invoke-direct {v5, v3}, Lx/k;-><init>(Lx/l;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Lx/j;->b(Lx/i;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    iput-object v1, v0, Lu/a;->b:Lx/l;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final c0(Lq1/h;Lq1/i;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu/p;->J:Lu/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lu/r;->c0(Lq1/h;Lq1/i;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
