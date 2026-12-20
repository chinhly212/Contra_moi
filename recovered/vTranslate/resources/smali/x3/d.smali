.class public Lx3/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Landroidx/lifecycle/u;
.implements Landroidx/lifecycle/b1;
.implements Landroidx/lifecycle/k;
.implements Lp4/e;


# static fields
.field public static final D:Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public final p:I

.field public final q:Ljava/lang/String;

.field public final r:Lg1/g;

.field public final s:Z

.field public final t:Landroidx/lifecycle/p;

.field public u:Landroidx/lifecycle/w;

.field public v:Lce/b;

.field public final w:Ljava/util/ArrayList;

.field public final x:Lx3/c;

.field public final y:Lx3/b;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lx3/d;->p:I

    .line 6
    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lx3/d;->q:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lg1/g;

    .line 18
    .line 19
    invoke-direct {v0}, Lg1/g;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lx3/d;->r:Lg1/g;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lx3/d;->s:Z

    .line 26
    .line 27
    sget-object v0, Landroidx/lifecycle/p;->t:Landroidx/lifecycle/p;

    .line 28
    .line 29
    iput-object v0, p0, Lx3/d;->t:Landroidx/lifecycle/p;

    .line 30
    .line 31
    new-instance v0, Landroidx/lifecycle/z;

    .line 32
    .line 33
    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lx3/d;->w:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v0, Lx3/c;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lx3/c;-><init>(Lx3/d;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lx3/d;->x:Lx3/c;

    .line 54
    .line 55
    new-instance v0, Landroidx/lifecycle/w;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Landroidx/lifecycle/w;-><init>(Landroidx/lifecycle/u;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lx3/d;->u:Landroidx/lifecycle/w;

    .line 61
    .line 62
    new-instance v0, Lce/b;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lce/b;-><init>(Lp4/e;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lx3/d;->v:Lce/b;

    .line 68
    .line 69
    iget-object v0, p0, Lx3/d;->w:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v1, p0, Lx3/d;->x:Lx3/c;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    iget v2, p0, Lx3/d;->p:I

    .line 80
    .line 81
    if-ltz v2, :cond_0

    .line 82
    .line 83
    iget-object v0, v1, Lx3/c;->a:Lx3/d;

    .line 84
    .line 85
    iget-object v1, v0, Lx3/d;->v:Lce/b;

    .line 86
    .line 87
    invoke-virtual {v1}, Lce/b;->e()V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Landroidx/lifecycle/n0;->e(Lp4/e;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    new-instance v0, Ld/i;

    .line 98
    .line 99
    const/16 v1, 0x14

    .line 100
    .line 101
    invoke-direct {v0, p0, v1}, Ld/i;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lx3/a;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lx3/a;-><init>(Lx3/d;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lx3/b;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lx3/b;-><init>(Lx3/d;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lx3/d;->y:Lx3/b;

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    iput-boolean v0, p0, Lx3/d;->z:Z

    .line 118
    .line 119
    const/4 v0, -0x1

    .line 120
    iput v0, p0, Lx3/d;->A:I

    .line 121
    .line 122
    new-instance v0, Lx3/c;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lx3/c;-><init>(Lx3/d;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final b()Lg1/g;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Fragment "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, " not associated with a fragment manager."

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final c()Landroidx/lifecycle/x0;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Can\'t access ViewModels from detached fragment"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final d()Lb4/b;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Fragment "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, " not attached to a context."

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final e()Landroidx/lifecycle/a1;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Can\'t access ViewModels from detached fragment"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final f()Ln/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lx3/d;->v:Lce/b;

    .line 2
    .line 3
    iget-object v0, v0, Lce/b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ln/r;

    .line 6
    .line 7
    return-object v0
.end method

.method public final g()Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Fragment "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, " did not return a View from onCreateView() or this was called before onCreateView()."

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final h()Landroidx/lifecycle/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lx3/d;->u:Landroidx/lifecycle/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string p3, "Fragment "

    .line 6
    .line 7
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p3, " not attached to an activity."

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 11

    .line 1
    iget-boolean p1, p0, Lx3/d;->B:Z

    .line 2
    .line 3
    if-nez p1, :cond_b

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-static {p1}, Lg1/g;->m(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "FragmentManager"

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "onDismiss called for DialogFragment "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-boolean v0, p0, Lx3/d;->C:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lx3/d;->C:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lx3/d;->B:Z

    .line 41
    .line 42
    iget v1, p0, Lx3/d;->A:I

    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    if-ltz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lx3/d;->b()Lg1/g;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget v0, p0, Lx3/d;->A:I

    .line 52
    .line 53
    if-ltz v0, :cond_2

    .line 54
    .line 55
    iget-object p1, p1, Lg1/g;->r:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    monitor-enter p1

    .line 60
    :try_start_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    iput v2, p0, Lx3/d;->A:I

    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0

    .line 67
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    const-string v1, "Bad id: "

    .line 70
    .line 71
    invoke-static {v1, v0}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_3
    invoke-virtual {p0}, Lx3/d;->b()Lg1/g;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v3, Lw5/k;

    .line 84
    .line 85
    invoke-direct {v3, v1}, Lw5/k;-><init>(Lg1/g;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lx3/h;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput p1, v1, Lx3/h;->a:I

    .line 94
    .line 95
    iput-object p0, v1, Lx3/h;->b:Lx3/d;

    .line 96
    .line 97
    iget-object p1, v3, Lw5/k;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    iput p1, v1, Lx3/h;->c:I

    .line 106
    .line 107
    iput p1, v1, Lx3/h;->d:I

    .line 108
    .line 109
    iput p1, v1, Lx3/h;->e:I

    .line 110
    .line 111
    iput p1, v1, Lx3/h;->f:I

    .line 112
    .line 113
    iget-object p1, v3, Lw5/k;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lg1/g;

    .line 116
    .line 117
    const-string v1, "FragmentManager"

    .line 118
    .line 119
    iget-boolean v4, v3, Lw5/k;->c:Z

    .line 120
    .line 121
    if-nez v4, :cond_a

    .line 122
    .line 123
    const/4 v4, 0x2

    .line 124
    invoke-static {v4}, Lg1/g;->m(I)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_9

    .line 129
    .line 130
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v5, "Commit: "

    .line 133
    .line 134
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v1, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    new-instance v1, Lb8/h;

    .line 148
    .line 149
    invoke-direct {v1}, Lb8/h;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v4, Ljava/io/PrintWriter;

    .line 153
    .line 154
    invoke-direct {v4, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 155
    .line 156
    .line 157
    const-string v1, "  "

    .line 158
    .line 159
    iget-object v5, v3, Lw5/k;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v5, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v4, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v6, "mName="

    .line 167
    .line 168
    invoke-virtual {v4, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    invoke-virtual {v4, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v6, " mIndex="

    .line 176
    .line 177
    invoke-virtual {v4, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget v6, v3, Lw5/k;->d:I

    .line 181
    .line 182
    invoke-virtual {v4, v6}, Ljava/io/PrintWriter;->print(I)V

    .line 183
    .line 184
    .line 185
    const-string v6, " mCommitted="

    .line 186
    .line 187
    invoke-virtual {v4, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-boolean v6, v3, Lw5/k;->c:Z

    .line 191
    .line 192
    invoke-virtual {v4, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-nez v6, :cond_8

    .line 200
    .line 201
    invoke-virtual {v4, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v6, "Operations:"

    .line 205
    .line 206
    invoke-virtual {v4, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    const/4 v7, 0x0

    .line 214
    :goto_0
    if-ge v7, v6, :cond_8

    .line 215
    .line 216
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Lx3/h;

    .line 221
    .line 222
    iget v9, v8, Lx3/h;->a:I

    .line 223
    .line 224
    packed-switch v9, :pswitch_data_0

    .line 225
    .line 226
    .line 227
    new-instance v9, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v10, "cmd="

    .line 230
    .line 231
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget v10, v8, Lx3/h;->a:I

    .line 235
    .line 236
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    goto :goto_1

    .line 244
    :pswitch_0
    const-string v9, "OP_SET_MAX_LIFECYCLE"

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :pswitch_1
    const-string v9, "UNSET_PRIMARY_NAV"

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :pswitch_2
    const-string v9, "SET_PRIMARY_NAV"

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :pswitch_3
    const-string v9, "ATTACH"

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :pswitch_4
    const-string v9, "DETACH"

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :pswitch_5
    const-string v9, "SHOW"

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :pswitch_6
    const-string v9, "HIDE"

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :pswitch_7
    const-string v9, "REMOVE"

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :pswitch_8
    const-string v9, "REPLACE"

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :pswitch_9
    const-string v9, "ADD"

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :pswitch_a
    const-string v9, "NULL"

    .line 275
    .line 276
    :goto_1
    invoke-virtual {v4, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v10, "  Op #"

    .line 280
    .line 281
    invoke-virtual {v4, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v7}, Ljava/io/PrintWriter;->print(I)V

    .line 285
    .line 286
    .line 287
    const-string v10, ": "

    .line 288
    .line 289
    invoke-virtual {v4, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v9, " "

    .line 296
    .line 297
    invoke-virtual {v4, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v9, v8, Lx3/h;->b:Lx3/d;

    .line 301
    .line 302
    invoke-virtual {v4, v9}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget v9, v8, Lx3/h;->c:I

    .line 306
    .line 307
    if-nez v9, :cond_4

    .line 308
    .line 309
    iget v9, v8, Lx3/h;->d:I

    .line 310
    .line 311
    if-eqz v9, :cond_5

    .line 312
    .line 313
    :cond_4
    invoke-virtual {v4, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string v9, "enterAnim=#"

    .line 317
    .line 318
    invoke-virtual {v4, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget v9, v8, Lx3/h;->c:I

    .line 322
    .line 323
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-virtual {v4, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string v9, " exitAnim=#"

    .line 331
    .line 332
    invoke-virtual {v4, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget v9, v8, Lx3/h;->d:I

    .line 336
    .line 337
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v4, v9}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_5
    iget v9, v8, Lx3/h;->e:I

    .line 345
    .line 346
    if-nez v9, :cond_6

    .line 347
    .line 348
    iget v9, v8, Lx3/h;->f:I

    .line 349
    .line 350
    if-eqz v9, :cond_7

    .line 351
    .line 352
    :cond_6
    invoke-virtual {v4, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string v9, "popEnterAnim=#"

    .line 356
    .line 357
    invoke-virtual {v4, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget v9, v8, Lx3/h;->e:I

    .line 361
    .line 362
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-virtual {v4, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string v9, " popExitAnim=#"

    .line 370
    .line 371
    invoke-virtual {v4, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget v8, v8, Lx3/h;->f:I

    .line 375
    .line 376
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v4, v8}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_8
    invoke-virtual {v4}, Ljava/io/PrintWriter;->close()V

    .line 388
    .line 389
    .line 390
    :cond_9
    iput-boolean v0, v3, Lw5/k;->c:Z

    .line 391
    .line 392
    iput v2, v3, Lw5/k;->d:I

    .line 393
    .line 394
    iget-object p1, p1, Lg1/g;->r:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p1, Ljava/util/ArrayList;

    .line 397
    .line 398
    monitor-enter p1

    .line 399
    :try_start_2
    monitor-exit p1

    .line 400
    return-void

    .line 401
    :catchall_1
    move-exception v0

    .line 402
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 403
    throw v0

    .line 404
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 405
    .line 406
    const-string v0, "commit already called"

    .line 407
    .line 408
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw p1

    .line 412
    :cond_b
    :goto_2
    return-void

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "{"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "} ("

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lx3/d;->q:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ")"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
