.class public final Lcom/google/ai/edge/litertlm/ReflectionTool;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/google/ai/edge/litertlm/InternalJsonTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/edge/litertlm/ReflectionTool$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0000\u0018\u0000 %2\u00020\u0001:\u0001%B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0015\u001a\u00020\u0014*\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0019\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001b\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\"\u001a\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/google/ai/edge/litertlm/ReflectionTool;",
        "Lcom/google/ai/edge/litertlm/InternalJsonTool;",
        "",
        "instance",
        "Lnc/g;",
        "kFunction",
        "",
        "useSnakeCase",
        "<init>",
        "(Ljava/lang/Object;Lnc/g;Z)V",
        "La8/c;",
        "value",
        "Lnc/u;",
        "type",
        "convertJsonValueToKotlinValue",
        "(La8/c;Lnc/u;)Ljava/lang/Object;",
        "La8/f;",
        "getTypeJsonSchema",
        "(Lnc/u;)La8/f;",
        "Lnc/m;",
        "",
        "toModelParamName",
        "(Lnc/m;)Ljava/lang/String;",
        "getToolDescription",
        "()La8/f;",
        "params",
        "execute",
        "(La8/f;)Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "getInstance",
        "()Ljava/lang/Object;",
        "Lnc/g;",
        "getKFunction",
        "()Lnc/g;",
        "Z",
        "getUseSnakeCase",
        "()Z",
        "Companion",
        "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/google/ai/edge/litertlm/ReflectionTool$Companion;

.field private static final javaTypeToJsonTypeString:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lnc/d;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final instance:Ljava/lang/Object;

.field private final kFunction:Lnc/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnc/g;"
        }
    .end annotation
.end field

.field private final useSnakeCase:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/ai/edge/litertlm/ReflectionTool$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/ai/edge/litertlm/ReflectionTool$Companion;-><init>(Lkotlin/jvm/internal/i;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/ai/edge/litertlm/ReflectionTool;->Companion:Lcom/google/ai/edge/litertlm/ReflectionTool$Companion;

    .line 8
    .line 9
    sget-object v0, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 10
    .line 11
    const-class v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lsb/j;

    .line 18
    .line 19
    const-string v3, "string"

    .line 20
    .line 21
    invoke-direct {v2, v1, v3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v3, Lsb/j;

    .line 31
    .line 32
    const-string v4, "integer"

    .line 33
    .line 34
    invoke-direct {v3, v1, v4}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v4, Lsb/j;

    .line 44
    .line 45
    const-string v5, "boolean"

    .line 46
    .line 47
    invoke-direct {v4, v1, v5}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v5, Lsb/j;

    .line 57
    .line 58
    const-string v6, "number"

    .line 59
    .line 60
    invoke-direct {v5, v1, v6}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v7, v6

    .line 70
    new-instance v6, Lsb/j;

    .line 71
    .line 72
    invoke-direct {v6, v1, v7}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-class v1, Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v7, Lsb/j;

    .line 82
    .line 83
    const-string v1, "array"

    .line 84
    .line 85
    invoke-direct {v7, v0, v1}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    filled-new-array/range {v2 .. v7}, [Lsb/j;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Ltb/b0;->e([Lsb/j;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/google/ai/edge/litertlm/ReflectionTool;->javaTypeToJsonTypeString:Ljava/util/Map;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lnc/g;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lnc/g;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "instance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kFunction"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/ai/edge/litertlm/ReflectionTool;->instance:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/ai/edge/litertlm/ReflectionTool;->kFunction:Lnc/g;

    .line 17
    .line 18
    iput-boolean p3, p0, Lcom/google/ai/edge/litertlm/ReflectionTool;->useSnakeCase:Z

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lnc/d;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/ai/edge/litertlm/ReflectionTool;->getTypeJsonSchema$lambda$0(Lnc/d;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final convertJsonValueToKotlinValue(La8/c;Lnc/u;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p2}, Lnc/u;->getClassifier()Lnc/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 6
    .line 7
    const-class v2, Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    instance-of v2, p1, La8/b;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {p2}, Lnc/u;->getArguments()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lnc/x;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    iget-object p2, p2, Lnc/x;->b:Lnc/u;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p2, 0x0

    .line 39
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    invoke-static {p1, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, La8/c;

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v1, p2}, Lcom/google/ai/edge/litertlm/ReflectionTool;->convertJsonValueToKotlinValue(La8/c;Lnc/u;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object p1, v0

    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_2
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 86
    .line 87
    invoke-virtual {v1, p2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {v0, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    instance-of p2, p1, La8/h;

    .line 98
    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    move-object p2, p1

    .line 102
    check-cast p2, La8/h;

    .line 103
    .line 104
    iget-object v2, p2, La8/h;->p:Ljava/io/Serializable;

    .line 105
    .line 106
    instance-of v2, v2, Ljava/lang/Number;

    .line 107
    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    invoke-virtual {p2}, La8/h;->m()Ljava/lang/Number;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_3
    sget-object p2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 125
    .line 126
    invoke-virtual {v1, p2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {v0, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    instance-of p2, p1, La8/h;

    .line 137
    .line 138
    if-eqz p2, :cond_4

    .line 139
    .line 140
    move-object p2, p1

    .line 141
    check-cast p2, La8/h;

    .line 142
    .line 143
    iget-object v2, p2, La8/h;->p:Ljava/io/Serializable;

    .line 144
    .line 145
    instance-of v2, v2, Ljava/lang/Number;

    .line 146
    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    invoke-virtual {p2}, La8/h;->m()Ljava/lang/Number;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    sget-object p2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 163
    .line 164
    invoke-virtual {v1, p2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-static {v0, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_5

    .line 173
    .line 174
    instance-of p2, p1, La8/h;

    .line 175
    .line 176
    if-eqz p2, :cond_5

    .line 177
    .line 178
    move-object p2, p1

    .line 179
    check-cast p2, La8/h;

    .line 180
    .line 181
    iget-object v2, p2, La8/h;->p:Ljava/io/Serializable;

    .line 182
    .line 183
    instance-of v2, v2, Ljava/lang/Number;

    .line 184
    .line 185
    if-eqz v2, :cond_5

    .line 186
    .line 187
    invoke-virtual {p2}, La8/h;->l()D

    .line 188
    .line 189
    .line 190
    move-result-wide p1

    .line 191
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    goto :goto_2

    .line 196
    :cond_5
    const-class p2, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v1, p2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {v0, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_6

    .line 207
    .line 208
    instance-of p2, p1, La8/h;

    .line 209
    .line 210
    if-eqz p2, :cond_6

    .line 211
    .line 212
    move-object p2, p1

    .line 213
    check-cast p2, La8/h;

    .line 214
    .line 215
    iget-object v2, p2, La8/h;->p:Ljava/io/Serializable;

    .line 216
    .line 217
    instance-of v2, v2, Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v2, :cond_6

    .line 220
    .line 221
    invoke-virtual {p2}, La8/h;->i()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    goto :goto_2

    .line 226
    :cond_6
    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 227
    .line 228
    invoke-virtual {v1, p2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-static {v0, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eqz p2, :cond_7

    .line 237
    .line 238
    instance-of p2, p1, La8/h;

    .line 239
    .line 240
    if-eqz p2, :cond_7

    .line 241
    .line 242
    move-object p2, p1

    .line 243
    check-cast p2, La8/h;

    .line 244
    .line 245
    iget-object v0, p2, La8/h;->p:Ljava/io/Serializable;

    .line 246
    .line 247
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 248
    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    invoke-virtual {p2}, La8/h;->k()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    :cond_7
    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-object p1
.end method

.method private final getTypeJsonSchema(Lnc/u;)La8/f;
    .locals 8

    .line 1
    invoke-interface {p1}, Lnc/u;->getClassifier()Lnc/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/ai/edge/litertlm/ReflectionTool;->javaTypeToJsonTypeString:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    new-instance v1, La8/f;

    .line 16
    .line 17
    invoke-direct {v1}, La8/f;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "type"

    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, La8/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-class v2, Ljava/util/List;

    .line 26
    .line 27
    sget-object v3, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Lnc/u;->getArguments()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lnc/x;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p1, Lnc/x;->b:Lnc/u;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const-string v0, "items"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/google/ai/edge/litertlm/ReflectionTool;->getTypeJsonSchema(Lnc/u;)La8/f;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, v0, p1}, La8/f;->j(Ljava/lang/String;La8/c;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    const-string v0, "List type argument is missing."

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    return-object v1

    .line 76
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v2, v1

    .line 83
    check-cast v2, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance v6, Lcom/google/ai/edge/litertlm/b;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v6, v1}, Lcom/google/ai/edge/litertlm/b;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const/16 v7, 0x1f

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static/range {v2 .. v7}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v3, "Unsupported type: "

    .line 103
    .line 104
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, ". Allowed types are: "

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1
.end method

.method private static final getTypeJsonSchema$lambda$0(Lnc/d;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lnc/d;->i()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method private final toModelParamName(Lnc/m;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/ai/edge/litertlm/ReflectionTool;->useSnakeCase:Z

    .line 2
    .line 3
    check-cast p1, Lqc/y0;

    .line 4
    .line 5
    invoke-virtual {p1}, Lqc/y0;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcom/google/ai/edge/litertlm/ToolKt;->access$camelToSnakeCase(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    return-object p1
.end method


# virtual methods
.method public execute(La8/f;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/ReflectionTool;->kFunction:Lnc/g;

    .line 7
    .line 8
    invoke-interface {v0}, Lnc/c;->getParameters()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {v0, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ltb/b0;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    if-ge v2, v3, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v3, v2

    .line 49
    check-cast v3, Lnc/m;

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lqc/y0;

    .line 53
    .line 54
    iget v5, v4, Lqc/y0;->q:I

    .line 55
    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    iget-object v3, p0, Lcom/google/ai/edge/litertlm/ReflectionTool;->instance:Ljava/lang/Object;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v4}, Lqc/y0;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    invoke-direct {p0, v3}, Lcom/google/ai/edge/litertlm/ReflectionTool;->toModelParamName(Lnc/m;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v6, p1, La8/f;->p:Lb8/f;

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Lb8/f;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    invoke-direct {p0, v3}, Lcom/google/ai/edge/litertlm/ReflectionTool;->toModelParamName(Lnc/m;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p1, v3}, La8/f;->l(Ljava/lang/String;)La8/c;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Lqc/y0;->c()Lqc/t1;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-direct {p0, v3, v4}, Lcom/google/ai/edge/litertlm/ReflectionTool;->convertJsonValueToKotlinValue(La8/c;Lnc/u;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v4}, Lqc/y0;->e()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    :goto_1
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    invoke-direct {p0, v3}, Lcom/google/ai/edge/litertlm/ReflectionTool;->toModelParamName(Lnc/m;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "Missing parameter: "

    .line 117
    .line 118
    invoke-static {v1, v0}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_4
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/util/Map$Entry;

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p1, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/ReflectionTool;->kFunction:Lnc/g;

    .line 170
    .line 171
    invoke-interface {v0, p1}, Lnc/c;->callBy(Ljava/util/Map;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1
.end method

.method public final getInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/ReflectionTool;->instance:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKFunction()Lnc/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnc/g;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/ReflectionTool;->kFunction:Lnc/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToolDescription()La8/f;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/ReflectionTool;->kFunction:Lnc/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lnc/b;->getAnnotations()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Ljava/lang/annotation/Annotation;

    .line 26
    .line 27
    instance-of v3, v3, Lcom/google/ai/edge/litertlm/Tool;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_0
    instance-of v0, v1, Lcom/google/ai/edge/litertlm/Tool;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast v1, Lcom/google/ai/edge/litertlm/Tool;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v1, v2

    .line 41
    :goto_1
    if-nez v1, :cond_3

    .line 42
    .line 43
    new-instance v0, La8/f;

    .line 44
    .line 45
    invoke-direct {v0}, La8/f;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    invoke-interface {v1}, Lcom/google/ai/edge/litertlm/Tool;->description()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, La8/f;

    .line 54
    .line 55
    invoke-direct {v1}, La8/f;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-boolean v3, p0, Lcom/google/ai/edge/litertlm/ReflectionTool;->useSnakeCase:Z

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    iget-object v3, p0, Lcom/google/ai/edge/litertlm/ReflectionTool;->kFunction:Lnc/g;

    .line 63
    .line 64
    invoke-interface {v3}, Lnc/c;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lcom/google/ai/edge/litertlm/ToolKt;->access$camelToSnakeCase(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget-object v3, p0, Lcom/google/ai/edge/litertlm/ReflectionTool;->kFunction:Lnc/g;

    .line 74
    .line 75
    invoke-interface {v3}, Lnc/c;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :goto_2
    const-string v4, "name"

    .line 80
    .line 81
    invoke-virtual {v1, v4, v3}, La8/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v3, "description"

    .line 85
    .line 86
    invoke-virtual {v1, v3, v0}, La8/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/ReflectionTool;->kFunction:Lnc/g;

    .line 90
    .line 91
    invoke-interface {v0}, Lnc/c;->getParameters()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Iterable;

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    invoke-static {v0, v4}, Ltb/n;->D(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_f

    .line 107
    .line 108
    new-instance v4, La8/f;

    .line 109
    .line 110
    invoke-direct {v4}, La8/f;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_a

    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lnc/m;

    .line 128
    .line 129
    check-cast v6, Lqc/y0;

    .line 130
    .line 131
    invoke-virtual {v6}, Lqc/y0;->getAnnotations()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_6

    .line 146
    .line 147
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    move-object v9, v8

    .line 152
    check-cast v9, Ljava/lang/annotation/Annotation;

    .line 153
    .line 154
    instance-of v9, v9, Lcom/google/ai/edge/litertlm/ToolParam;

    .line 155
    .line 156
    if-eqz v9, :cond_5

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    move-object v8, v2

    .line 160
    :goto_4
    instance-of v7, v8, Lcom/google/ai/edge/litertlm/ToolParam;

    .line 161
    .line 162
    if-eqz v7, :cond_7

    .line 163
    .line 164
    check-cast v8, Lcom/google/ai/edge/litertlm/ToolParam;

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    move-object v8, v2

    .line 168
    :goto_5
    invoke-virtual {v6}, Lqc/y0;->c()Lqc/t1;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-direct {p0, v7}, Lcom/google/ai/edge/litertlm/ReflectionTool;->getTypeJsonSchema(Lnc/u;)La8/f;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-eqz v8, :cond_8

    .line 177
    .line 178
    invoke-interface {v8}, Lcom/google/ai/edge/litertlm/ToolParam;->description()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    if-eqz v8, :cond_8

    .line 183
    .line 184
    invoke-virtual {v7, v3, v8}, La8/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    invoke-virtual {v6}, Lqc/y0;->c()Lqc/t1;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    iget-object v8, v8, Lqc/t1;->p:Lqe/w;

    .line 192
    .line 193
    invoke-virtual {v8}, Lqe/w;->U()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_9

    .line 198
    .line 199
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v9, La8/h;

    .line 205
    .line 206
    invoke-direct {v9, v8}, La8/h;-><init>(Ljava/lang/Boolean;)V

    .line 207
    .line 208
    .line 209
    const-string v8, "nullable"

    .line 210
    .line 211
    invoke-virtual {v7, v8, v9}, La8/f;->j(Ljava/lang/String;La8/c;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    invoke-direct {p0, v6}, Lcom/google/ai/edge/litertlm/ReflectionTool;->toModelParamName(Lnc/m;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v4, v6, v7}, La8/f;->j(Ljava/lang/String;La8/c;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_a
    new-instance v2, La8/b;

    .line 223
    .line 224
    invoke-direct {v2}, La8/b;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    iget-object v5, v2, La8/b;->p:Ljava/util/ArrayList;

    .line 236
    .line 237
    if-eqz v3, :cond_d

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lnc/m;

    .line 244
    .line 245
    check-cast v3, Lqc/y0;

    .line 246
    .line 247
    invoke-virtual {v3}, Lqc/y0;->e()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-nez v6, :cond_b

    .line 252
    .line 253
    invoke-direct {p0, v3}, Lcom/google/ai/edge/litertlm/ReflectionTool;->toModelParamName(Lnc/m;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-nez v3, :cond_c

    .line 258
    .line 259
    sget-object v3, La8/e;->p:La8/e;

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_c
    new-instance v6, La8/h;

    .line 263
    .line 264
    invoke-direct {v6, v3}, La8/h;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-object v3, v6

    .line 268
    :goto_7
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_d
    new-instance v0, La8/f;

    .line 273
    .line 274
    invoke-direct {v0}, La8/f;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string v3, "type"

    .line 278
    .line 279
    const-string v6, "object"

    .line 280
    .line 281
    invoke-virtual {v0, v3, v6}, La8/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v3, "properties"

    .line 285
    .line 286
    invoke-virtual {v0, v3, v4}, La8/f;->j(Ljava/lang/String;La8/c;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-nez v3, :cond_e

    .line 294
    .line 295
    const-string v3, "required"

    .line 296
    .line 297
    invoke-virtual {v0, v3, v2}, La8/f;->j(Ljava/lang/String;La8/c;)V

    .line 298
    .line 299
    .line 300
    :cond_e
    const-string v2, "parameters"

    .line 301
    .line 302
    invoke-virtual {v1, v2, v0}, La8/f;->j(Ljava/lang/String;La8/c;)V

    .line 303
    .line 304
    .line 305
    :cond_f
    return-object v1
.end method

.method public final getUseSnakeCase()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/ai/edge/litertlm/ReflectionTool;->useSnakeCase:Z

    .line 2
    .line 3
    return v0
.end method
