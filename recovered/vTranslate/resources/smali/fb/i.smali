.class public final synthetic Lfb/i;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lo0/w0;

.field public final synthetic r:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lo0/w0;Lo0/w0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfb/i;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lfb/i;->q:Lo0/w0;

    .line 4
    .line 5
    iput-object p2, p0, Lfb/i;->r:Lo0/w0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfb/i;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfb/i;->q:Lo0/w0;

    .line 7
    .line 8
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-object v1, p0, Lfb/i;->r:Lo0/w0;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lfb/i;->q:Lo0/w0;

    .line 31
    .line 32
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    iget-object v1, p0, Lfb/i;->r:Lo0/w0;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_1
    iget-object v0, p0, Lfb/i;->q:Lo0/w0;

    .line 55
    .line 56
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Le9/l;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    sget-object v0, Lla/b;->v:Lla/b;

    .line 65
    .line 66
    iget-object v1, p0, Lfb/i;->r:Lo0/w0;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_2
    iget-object v0, p0, Lfb/i;->q:Lo0/w0;

    .line 75
    .line 76
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Le9/l;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    iget-object v1, p0, Lfb/i;->r:Lo0/w0;

    .line 87
    .line 88
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_3
    iget-object v0, p0, Lfb/i;->q:Lo0/w0;

    .line 95
    .line 96
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lj9/c0;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    iget-object v1, p0, Lfb/i;->r:Lo0/w0;

    .line 106
    .line 107
    invoke-static {v1, v0}, Ll6/l;->t(Lo0/w0;Z)V

    .line 108
    .line 109
    .line 110
    :cond_4
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    iget-object v1, p0, Lfb/i;->q:Lo0/w0;

    .line 116
    .line 117
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    iget-object v1, p0, Lfb/i;->r:Lo0/w0;

    .line 123
    .line 124
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    iget-object v1, p0, Lfb/i;->q:Lo0/w0;

    .line 133
    .line 134
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lfb/i;->r:Lo0/w0;

    .line 138
    .line 139
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/webkit/WebView;

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    .line 148
    .line 149
    .line 150
    :cond_5
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    iget-object v1, p0, Lfb/i;->q:Lo0/w0;

    .line 156
    .line 157
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lfb/i;->r:Lo0/w0;

    .line 161
    .line 162
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Landroid/webkit/WebView;

    .line 167
    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    .line 171
    .line 172
    .line 173
    :cond_6
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 174
    .line 175
    return-object v0

    .line 176
    nop

    .line 177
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
