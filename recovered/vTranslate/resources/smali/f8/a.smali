.class public final synthetic Lf8/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/google/firebase/components/ComponentFactory;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf8/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lf8/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls8/f;

    .line 7
    .line 8
    const-class v1, Ls8/g;

    .line 9
    .line 10
    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ls8/g;

    .line 15
    .line 16
    const-class v2, Li8/e;

    .line 17
    .line 18
    invoke-interface {p1, v2}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Li8/e;

    .line 23
    .line 24
    invoke-direct {v0, v1, p1}, Ls8/f;-><init>(Ls8/g;Li8/e;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance v0, Ls8/g;

    .line 29
    .line 30
    const-class v1, Li8/i;

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Li8/i;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ls8/g;-><init>(Li8/i;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    new-instance v0, Li8/o;

    .line 43
    .line 44
    const-class v1, Landroid/content/Context;

    .line 45
    .line 46
    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/content/Context;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Li8/o;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_2
    new-instance v0, Lh8/d;

    .line 57
    .line 58
    const-class v1, Lh8/a;

    .line 59
    .line 60
    const-class v2, Lg8/b;

    .line 61
    .line 62
    invoke-interface {p1, v2}, Lcom/google/firebase/components/ComponentContainer;->getProvider(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, v1, p1}, Lh8/d;-><init>(Ljava/lang/Class;Lcom/google/firebase/inject/Provider;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_3
    new-instance v0, Lg8/b;

    .line 71
    .line 72
    const-class v1, Li8/i;

    .line 73
    .line 74
    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Li8/i;

    .line 79
    .line 80
    const-string p1, "common"

    .line 81
    .line 82
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_common/zzss;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_common/zzsh;

    .line 83
    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_4
    new-instance v0, Li8/b;

    .line 90
    .line 91
    const-class v1, Li8/a;

    .line 92
    .line 93
    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Li8/a;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Li8/b;-><init>(Li8/a;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_5
    new-instance p1, Li8/a;

    .line 104
    .line 105
    invoke-direct {p1}, Li8/a;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v0, Le7/u;

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    invoke-direct {v0, v1}, Le7/u;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Li8/p;

    .line 115
    .line 116
    iget-object v2, p1, Li8/a;->a:Ljava/lang/ref/ReferenceQueue;

    .line 117
    .line 118
    iget-object v3, p1, Li8/a;->b:Ljava/util/Set;

    .line 119
    .line 120
    invoke-direct {v1, p1, v2, v3, v0}, Li8/p;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v0, Le7/s;

    .line 127
    .line 128
    const/4 v1, 0x6

    .line 129
    invoke-direct {v0, v2, v1, v3}, Le7/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Ljava/lang/Thread;

    .line 133
    .line 134
    const-string v2, "MlKitCleaner"

    .line 135
    .line 136
    invoke-direct {v1, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_6
    new-instance v0, Li8/e;

    .line 148
    .line 149
    const-class v1, Li8/j;

    .line 150
    .line 151
    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->getProvider(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {v0, p1}, Li8/e;-><init>(Lcom/google/firebase/inject/Provider;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_7
    const-class v0, Lh8/d;

    .line 160
    .line 161
    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->setOf(Ljava/lang/Class;)Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v0, Lh8/e;

    .line 166
    .line 167
    invoke-direct {v0, p1}, Lh8/e;-><init>(Ljava/util/Set;)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_8
    new-instance p1, Li8/j;

    .line 172
    .line 173
    invoke-direct {p1}, Li8/j;-><init>()V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_9
    new-instance v0, Lj8/b;

    .line 178
    .line 179
    const-class v1, Li8/i;

    .line 180
    .line 181
    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Li8/i;

    .line 186
    .line 187
    invoke-direct {v0, p1}, Lj8/b;-><init>(Li8/i;)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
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
