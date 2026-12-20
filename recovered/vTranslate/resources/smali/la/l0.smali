.class public final synthetic Lla/l0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lla/q3;

.field public final synthetic r:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lla/q3;Lo0/w0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lla/l0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/l0;->q:Lla/q3;

    .line 4
    .line 5
    iput-object p2, p0, Lla/l0;->r:Lo0/w0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lla/l0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "newText"

    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lla/l0;->q:Lla/q3;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lla/q3;->N1(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iget-object p2, p0, Lla/l0;->r:Lo0/w0;

    .line 26
    .line 27
    invoke-static {p2, p1}, Ll6/l;->t(Lo0/w0;Z)V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Float;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string p2, "clipId"

    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lla/l0;->q:Lla/q3;

    .line 47
    .line 48
    iget-object v9, p2, Lla/q3;->Z0:Lhf/x0;

    .line 49
    .line 50
    invoke-virtual {p2}, Lla/q3;->w1()V

    .line 51
    .line 52
    .line 53
    iget-object v10, p2, Lla/q3;->X0:Lhf/x0;

    .line 54
    .line 55
    invoke-virtual {v10}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v11, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    invoke-static {v0, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Le9/d;

    .line 87
    .line 88
    iget-object v1, v0, Le9/d;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    const-wide/16 v6, 0x0

    .line 97
    .line 98
    const/16 v8, 0x3bf

    .line 99
    .line 100
    const-wide/16 v1, 0x0

    .line 101
    .line 102
    const-wide/16 v4, 0x0

    .line 103
    .line 104
    invoke-static/range {v0 .. v8}, Le9/d;->a(Le9/d;JFJJI)Le9/d;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_0
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const/4 v12, 0x0

    .line 113
    invoke-virtual {v10, v12, v11}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Le9/d;

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    iget-object v1, v0, Le9/d;->a:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move-object v1, v12

    .line 128
    :goto_2
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    const-wide/16 v6, 0x0

    .line 135
    .line 136
    const/16 v8, 0x3bf

    .line 137
    .line 138
    const-wide/16 v1, 0x0

    .line 139
    .line 140
    const-wide/16 v4, 0x0

    .line 141
    .line 142
    invoke-static/range {v0 .. v8}, Le9/d;->a(Le9/d;JFJJI)Le9/d;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v9, v12, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-virtual {p2}, Lla/q3;->x1()V

    .line 150
    .line 151
    .line 152
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    iget-object p2, p0, Lla/l0;->r:Lo0/w0;

    .line 155
    .line 156
    invoke-interface {p2, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
