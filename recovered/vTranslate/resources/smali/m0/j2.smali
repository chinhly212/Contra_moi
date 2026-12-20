.class public final Lm0/j2;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lm0/q4;

.field public final synthetic r:Lkf/c;

.field public final synthetic s:Lhc/a;


# direct methods
.method public synthetic constructor <init>(Lm0/q4;Lkf/c;Lhc/a;I)V
    .locals 0

    .line 1
    iput p4, p0, Lm0/j2;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lm0/j2;->q:Lm0/q4;

    .line 4
    .line 5
    iput-object p2, p0, Lm0/j2;->r:Lkf/c;

    .line 6
    .line 7
    iput-object p3, p0, Lm0/j2;->s:Lhc/a;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lm0/j2;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm0/j2;->q:Lm0/q4;

    .line 7
    .line 8
    iget-object v1, v0, Lm0/q4;->b:Lha/i;

    .line 9
    .line 10
    iget-object v1, v1, Lha/i;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    sget-object v2, Lm0/r4;->p:Lm0/r4;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Lm0/i2;

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, v0, v3, v2}, Lm0/i2;-><init>(Lm0/q4;Lwb/c;I)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    iget-object v4, p0, Lm0/j2;->r:Lkf/c;

    .line 37
    .line 38
    invoke-static {v4, v3, v3, v1, v2}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lm0/p2;

    .line 43
    .line 44
    iget-object v3, p0, Lm0/j2;->s:Lhc/a;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v2, v0, v3, v4}, Lm0/p2;-><init>(Lm0/q4;Lhc/a;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lef/g1;->K(Lkotlin/jvm/functions/Function1;)Lef/j0;

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    iget-object v0, p0, Lm0/j2;->q:Lm0/q4;

    .line 57
    .line 58
    iget-object v1, v0, Lm0/q4;->b:Lha/i;

    .line 59
    .line 60
    iget-object v1, v1, Lha/i;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lo0/d1;

    .line 63
    .line 64
    invoke-virtual {v1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lm0/r4;

    .line 69
    .line 70
    sget-object v2, Lm0/r4;->q:Lm0/r4;

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    iget-object v4, p0, Lm0/j2;->r:Lkf/c;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    if-ne v1, v2, :cond_1

    .line 77
    .line 78
    iget-object v1, v0, Lm0/q4;->b:Lha/i;

    .line 79
    .line 80
    invoke-virtual {v1}, Lha/i;->d()Lm0/u1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Lm0/r4;->r:Lm0/r4;

    .line 85
    .line 86
    iget-object v1, v1, Lm0/u1;->a:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    new-instance v1, Lm0/i2;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-direct {v1, v0, v5, v2}, Lm0/i2;-><init>(Lm0/q4;Lwb/c;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v5, v5, v1, v3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    new-instance v1, Lm0/i2;

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    invoke-direct {v1, v0, v5, v2}, Lm0/i2;-><init>(Lm0/q4;Lwb/c;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v5, v5, v1, v3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lb0/o0;

    .line 115
    .line 116
    iget-object v2, p0, Lm0/j2;->s:Lhc/a;

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    invoke-direct {v1, v2, v3}, Lb0/o0;-><init>(Lhc/a;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lef/g1;->K(Lkotlin/jvm/functions/Function1;)Lef/j0;

    .line 123
    .line 124
    .line 125
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 126
    .line 127
    return-object v0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
