.class public final synthetic Ll6/j;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/google/firebase/inject/Provider;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La7/h;


# direct methods
.method public synthetic constructor <init>(La7/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll6/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll6/j;->b:La7/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ll6/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Le5/b;

    .line 7
    .line 8
    const-string v1, "proto"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Le5/b;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lo6/og;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, v2}, Lo6/og;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Ll6/j;->b:La7/h;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, La7/h;->v(Le5/b;Le5/e;)Lh5/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Le5/b;

    .line 27
    .line 28
    const-string v1, "json"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Le5/b;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lo6/og;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v1, v2}, Lo6/og;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Ll6/j;->b:La7/h;

    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, La7/h;->v(Le5/b;Le5/e;)Lh5/i;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_1
    new-instance v0, Le5/b;

    .line 47
    .line 48
    const-string v1, "proto"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Le5/b;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Ln6/na;->s:Ln6/na;

    .line 54
    .line 55
    iget-object v2, p0, Ll6/j;->b:La7/h;

    .line 56
    .line 57
    invoke-virtual {v2, v0, v1}, La7/h;->v(Le5/b;Le5/e;)Lh5/i;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_2
    new-instance v0, Le5/b;

    .line 63
    .line 64
    const-string v1, "json"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Le5/b;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Ln6/na;->t:Ln6/na;

    .line 70
    .line 71
    iget-object v2, p0, Ll6/j;->b:La7/h;

    .line 72
    .line 73
    invoke-virtual {v2, v0, v1}, La7/h;->v(Le5/b;Le5/e;)Lh5/i;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_3
    new-instance v0, Le5/b;

    .line 79
    .line 80
    const-string v1, "proto"

    .line 81
    .line 82
    invoke-direct {v0, v1}, Le5/b;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lm6/ni;->u:Lm6/ni;

    .line 86
    .line 87
    iget-object v2, p0, Ll6/j;->b:La7/h;

    .line 88
    .line 89
    invoke-virtual {v2, v0, v1}, La7/h;->v(Le5/b;Le5/e;)Lh5/i;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_4
    new-instance v0, Le5/b;

    .line 95
    .line 96
    const-string v1, "json"

    .line 97
    .line 98
    invoke-direct {v0, v1}, Le5/b;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lm6/ni;->v:Lm6/ni;

    .line 102
    .line 103
    iget-object v2, p0, Ll6/j;->b:La7/h;

    .line 104
    .line 105
    invoke-virtual {v2, v0, v1}, La7/h;->v(Le5/b;Le5/e;)Lh5/i;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_5
    new-instance v0, Le5/b;

    .line 111
    .line 112
    const-string v1, "proto"

    .line 113
    .line 114
    invoke-direct {v0, v1}, Le5/b;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Ll6/m;->r:Ll6/m;

    .line 118
    .line 119
    iget-object v2, p0, Ll6/j;->b:La7/h;

    .line 120
    .line 121
    invoke-virtual {v2, v0, v1}, La7/h;->v(Le5/b;Le5/e;)Lh5/i;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_6
    new-instance v0, Le5/b;

    .line 127
    .line 128
    const-string v1, "json"

    .line 129
    .line 130
    invoke-direct {v0, v1}, Le5/b;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Ll6/m;->s:Ll6/m;

    .line 134
    .line 135
    iget-object v2, p0, Ll6/j;->b:La7/h;

    .line 136
    .line 137
    invoke-virtual {v2, v0, v1}, La7/h;->v(Le5/b;Le5/e;)Lh5/i;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
