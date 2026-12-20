.class public final synthetic Lm6/di;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv6/g;


# instance fields
.field public final p:Lm6/fi;


# direct methods
.method public constructor <init>(Lm6/fi;I)V
    .locals 9

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm6/di;->p:Lm6/fi;

    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lm6/di;->p:Lm6/fi;

    .line 14
    .line 15
    iget-object p2, p1, Lm6/fi;->h:Ljava/util/TreeMap;

    .line 16
    .line 17
    iget-object v0, p1, Lm6/fi;->a:Landroid/content/Context;

    .line 18
    .line 19
    const-string v1, "DefaultsXmlParser"

    .line 20
    .line 21
    new-instance v2, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string v0, "Could not find the resources of the current context while trying to set defaults from an XML."

    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :catch_1
    move-exception v0

    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_0
    const v3, 0x7f140004

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x0

    .line 57
    move-object v5, v4

    .line 58
    move-object v6, v5

    .line 59
    move-object v7, v6

    .line 60
    :goto_0
    const/4 v8, 0x1

    .line 61
    if-eq v3, v8, :cond_9

    .line 62
    .line 63
    const/4 v8, 0x2

    .line 64
    if-ne v3, v8, :cond_1

    .line 65
    .line 66
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_4

    .line 71
    :cond_1
    const/4 v8, 0x3

    .line 72
    if-ne v3, v8, :cond_4

    .line 73
    .line 74
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v5, "entry"

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :goto_1
    move-object v6, v4

    .line 94
    move-object v7, v6

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const-string v3, "An entry in the defaults XML has an invalid key and/or value tag."

    .line 97
    .line 98
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_2
    move-object v5, v4

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/4 v8, 0x4

    .line 105
    if-ne v3, v8, :cond_8

    .line 106
    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v3
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    const v8, 0x19e5f

    .line 114
    .line 115
    .line 116
    if-eq v3, v8, :cond_6

    .line 117
    .line 118
    const v8, 0x6ac9171

    .line 119
    .line 120
    .line 121
    if-eq v3, v8, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    const-string v3, "value"

    .line 125
    .line 126
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_7

    .line 131
    .line 132
    :try_start_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    const-string v3, "key"

    .line 138
    .line 139
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    :try_start_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    goto :goto_4

    .line 150
    :cond_7
    :goto_3
    const-string v3, "Encountered an unexpected tag while parsing the defaults XML."

    .line 151
    .line 152
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    :cond_8
    :goto_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 156
    .line 157
    .line 158
    move-result v3
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 159
    goto :goto_0

    .line 160
    :goto_5
    const-string v3, "Encountered an error while parsing the defaults XML file."

    .line 161
    .line 162
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 163
    .line 164
    .line 165
    :cond_9
    :goto_6
    monitor-enter p2

    .line 166
    :try_start_3
    iget-object p1, p1, Lm6/fi;->h:Ljava/util/TreeMap;

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    monitor-exit p2

    .line 172
    return-void

    .line 173
    :catchall_0
    move-exception p1

    .line 174
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    throw p1

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Lv6/h;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lm6/di;->p:Lm6/fi;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lm6/ih;

    .line 9
    .line 10
    invoke-direct {v0}, Lm6/ih;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lm6/ih;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lm6/fi;->g:Lm6/i;

    .line 17
    .line 18
    iput-object v1, p1, Lm6/fi;->f:Lm6/i;

    .line 19
    .line 20
    invoke-virtual {v0}, Lm6/ih;->b()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lm6/fi;->j:Lm6/ii;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v1, Lm6/jc;->O1:Lm6/jc;

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Ljf/s;->q(Lm6/jc;Lm6/ih;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {p1}, Lo6/y0;->e(Ljava/lang/Object;)Lv6/r;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
