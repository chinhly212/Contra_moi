.class public final synthetic Lla/o0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic A:Lo0/j2;

.field public final synthetic B:Lo0/j2;

.field public final synthetic p:Lla/q3;

.field public final synthetic q:Lef/x;

.field public final synthetic r:Lo0/w0;

.field public final synthetic s:Lo0/w0;

.field public final synthetic t:Lo0/j2;

.field public final synthetic u:Lo0/j2;

.field public final synthetic v:Lo0/w0;

.field public final synthetic w:Lo0/w0;

.field public final synthetic x:Lo0/w0;

.field public final synthetic y:Lo0/w0;

.field public final synthetic z:Lf4/y;


# direct methods
.method public synthetic constructor <init>(Lla/q3;Lef/x;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lf4/y;Lo0/w0;Lo0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla/o0;->p:Lla/q3;

    .line 5
    .line 6
    iput-object p2, p0, Lla/o0;->q:Lef/x;

    .line 7
    .line 8
    iput-object p3, p0, Lla/o0;->r:Lo0/w0;

    .line 9
    .line 10
    iput-object p4, p0, Lla/o0;->s:Lo0/w0;

    .line 11
    .line 12
    iput-object p5, p0, Lla/o0;->t:Lo0/j2;

    .line 13
    .line 14
    iput-object p6, p0, Lla/o0;->u:Lo0/j2;

    .line 15
    .line 16
    iput-object p7, p0, Lla/o0;->v:Lo0/w0;

    .line 17
    .line 18
    iput-object p8, p0, Lla/o0;->w:Lo0/w0;

    .line 19
    .line 20
    iput-object p9, p0, Lla/o0;->x:Lo0/w0;

    .line 21
    .line 22
    iput-object p10, p0, Lla/o0;->y:Lo0/w0;

    .line 23
    .line 24
    iput-object p11, p0, Lla/o0;->z:Lf4/y;

    .line 25
    .line 26
    iput-object p12, p0, Lla/o0;->A:Lo0/j2;

    .line 27
    .line 28
    iput-object p13, p0, Lla/o0;->B:Lo0/j2;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lla/o0;->r:Lo0/w0;

    .line 2
    .line 3
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lla/j;

    .line 8
    .line 9
    sget-object v2, Lla/i;->g:Lla/i;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v4, p0, Lla/o0;->p:Lla/q3;

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lla/o0;->s:Lo0/w0;

    .line 21
    .line 22
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lj9/c0;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lla/o0;->t:Lo0/j2;

    .line 31
    .line 32
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lla/o0;->u:Lo0/j2;

    .line 45
    .line 46
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Le9/d;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lla/o0;->v:Lo0/w0;

    .line 55
    .line 56
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Le9/c;

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lla/o0;->w:Lo0/w0;

    .line 65
    .line 66
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Le9/h;

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Lla/o0;->x:Lo0/w0;

    .line 75
    .line 76
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Le9/l;

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v6, p0, Lla/o0;->y:Lo0/w0;

    .line 86
    .line 87
    invoke-static {v6}, Ll6/l;->c(Lo0/w0;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    new-instance v3, Lf0/b0;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x7

    .line 97
    iget-object v5, p0, Lla/o0;->z:Lf4/y;

    .line 98
    .line 99
    iget-object v7, p0, Lla/o0;->A:Lo0/j2;

    .line 100
    .line 101
    iget-object v8, p0, Lla/o0;->B:Lo0/j2;

    .line 102
    .line 103
    invoke-direct/range {v3 .. v10}, Lf0/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x3

    .line 107
    iget-object v1, p0, Lla/o0;->q:Lef/x;

    .line 108
    .line 109
    invoke-static {v1, v11, v11, v3, v0}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    :goto_0
    invoke-virtual {v4, v11}, Lla/q3;->D1(Lj9/c0;)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {v4, v1}, Lla/q3;->z1(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v11}, Lla/q3;->A1(Le9/c;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v11}, Lla/q3;->B1(Le9/d;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v11}, Lla/q3;->C1(Le9/h;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v11}, Lla/q3;->E1(Le9/l;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v2}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 136
    .line 137
    return-object v0
.end method
