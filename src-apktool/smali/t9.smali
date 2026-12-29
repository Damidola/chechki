.class public final Lt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lt9;->a:I

    iput-boolean p1, p0, Lt9;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget p1, p0, Lt9;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "."

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "fallback.ttf"

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean p2, p0, Lt9;->b:Z

    .line 30
    .line 31
    if-eqz p2, :cond_8

    .line 32
    .line 33
    const-string p2, "droidsans.ttf"

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string p2, "droidsans-bold.ttf"

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const-string p2, "droidsansmono.ttf"

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const-string p2, "droidserif-regular.ttf"

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    const-string p2, "droidserif-bold.ttf"

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_6

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_6
    const-string p2, "droidserif-italic.ttf"

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_7

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_7
    const-string p2, "droidserif-bolditalic.ttf"

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_8

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_8
    const-string p2, ".ttf"

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_a

    .line 103
    .line 104
    const-string p2, ".otf"

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_9

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_9
    :goto_0
    const/4 p1, 0x0

    .line 114
    goto :goto_2

    .line 115
    :cond_a
    :goto_1
    const/4 p1, 0x1

    .line 116
    :goto_2
    return p1

    .line 117
    :pswitch_0
    const-string p1, "."

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_b

    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_b
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string p2, "fallback.ttf"

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_c

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_c
    iget-boolean p2, p0, Lt9;->b:Z

    .line 141
    .line 142
    if-eqz p2, :cond_13

    .line 143
    .line 144
    const-string p2, "droidsans.ttf"

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_d

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_d
    const-string p2, "droidsans-bold.ttf"

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_e

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_e
    const-string p2, "droidsansmono.ttf"

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_f

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_f
    const-string p2, "droidserif-regular.ttf"

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_10

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_10
    const-string p2, "droidserif-bold.ttf"

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_11

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_11
    const-string p2, "droidserif-italic.ttf"

    .line 190
    .line 191
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_12

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_12
    const-string p2, "droidserif-bolditalic.ttf"

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_13

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_13
    const-string p2, ".ttf"

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-nez p2, :cond_15

    .line 214
    .line 215
    const-string p2, ".otf"

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_14

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_14
    :goto_3
    const/4 p1, 0x0

    .line 225
    goto :goto_5

    .line 226
    :cond_15
    :goto_4
    const/4 p1, 0x1

    .line 227
    :goto_5
    return p1

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
