.class public abstract Llg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld41;

.field public static final b:Ld41;

.field public static final c:Ld41;

.field public static final d:Ld41;

.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/util/LinkedHashMap;

.field public static final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ld41;

    .line 2
    .line 3
    const-string v1, "javax.annotation.meta.TypeQualifierNickname"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld41;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llg;->a:Ld41;

    .line 9
    .line 10
    new-instance v0, Ld41;

    .line 11
    .line 12
    const-string v1, "javax.annotation.meta.TypeQualifier"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ld41;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Llg;->b:Ld41;

    .line 18
    .line 19
    new-instance v0, Ld41;

    .line 20
    .line 21
    const-string v1, "javax.annotation.meta.TypeQualifierDefault"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ld41;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Llg;->c:Ld41;

    .line 27
    .line 28
    new-instance v0, Ld41;

    .line 29
    .line 30
    const-string v1, "kotlin.annotations.jvm.UnderMigration"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ld41;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Llg;->d:Ld41;

    .line 36
    .line 37
    sget-object v0, Lkg;->c:Lkg;

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    new-array v1, v1, [Lkg;

    .line 41
    .line 42
    sget-object v2, Lkg;->d:Lkg;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    sget-object v2, Lkg;->b:Lkg;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    aput-object v2, v1, v4

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    aput-object v0, v1, v2

    .line 54
    .line 55
    sget-object v5, Lkg;->f:Lkg;

    .line 56
    .line 57
    const/4 v6, 0x3

    .line 58
    aput-object v5, v1, v6

    .line 59
    .line 60
    sget-object v5, Lkg;->e:Lkg;

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    aput-object v5, v1, v6

    .line 64
    .line 65
    invoke-static {v1}, La70;->g0([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v5, Lul1;->c:Ld41;

    .line 70
    .line 71
    new-instance v6, Ljj1;

    .line 72
    .line 73
    new-instance v7, Lib2;

    .line 74
    .line 75
    sget-object v8, Lhb2;->c:Lhb2;

    .line 76
    .line 77
    invoke-direct {v7, v8}, Lib2;-><init>(Lhb2;)V

    .line 78
    .line 79
    .line 80
    check-cast v1, Ljava/util/Collection;

    .line 81
    .line 82
    invoke-direct {v6, v7, v1, v3}, Ljj1;-><init>(Lib2;Ljava/util/Collection;Z)V

    .line 83
    .line 84
    .line 85
    new-instance v7, Lyh2;

    .line 86
    .line 87
    invoke-direct {v7, v5, v6}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v5, Lul1;->f:Ld41;

    .line 91
    .line 92
    new-instance v6, Ljj1;

    .line 93
    .line 94
    new-instance v9, Lib2;

    .line 95
    .line 96
    invoke-direct {v9, v8}, Lib2;-><init>(Lhb2;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v6, v9, v1, v3}, Ljj1;-><init>(Lib2;Ljava/util/Collection;Z)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lyh2;

    .line 103
    .line 104
    invoke-direct {v1, v5, v6}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-array v5, v2, [Lyh2;

    .line 108
    .line 109
    aput-object v7, v5, v3

    .line 110
    .line 111
    aput-object v1, v5, v4

    .line 112
    .line 113
    invoke-static {v5}, Lh12;->f0([Lyh2;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sput-object v1, Llg;->e:Ljava/lang/Object;

    .line 118
    .line 119
    new-instance v5, Ld41;

    .line 120
    .line 121
    const-string v6, "javax.annotation.ParametersAreNullableByDefault"

    .line 122
    .line 123
    invoke-direct {v5, v6}, Ld41;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v6, Ljj1;

    .line 127
    .line 128
    new-instance v7, Lib2;

    .line 129
    .line 130
    sget-object v9, Lhb2;->b:Lhb2;

    .line 131
    .line 132
    invoke-direct {v7, v9}, Lib2;-><init>(Lhb2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-direct {v6, v7, v9}, Ljj1;-><init>(Lib2;Ljava/util/Collection;)V

    .line 142
    .line 143
    .line 144
    new-instance v7, Lyh2;

    .line 145
    .line 146
    invoke-direct {v7, v5, v6}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Ld41;

    .line 150
    .line 151
    const-string v6, "javax.annotation.ParametersAreNonnullByDefault"

    .line 152
    .line 153
    invoke-direct {v5, v6}, Ld41;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v6, Ljj1;

    .line 157
    .line 158
    new-instance v9, Lib2;

    .line 159
    .line 160
    invoke-direct {v9, v8}, Lib2;-><init>(Lhb2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/util/Collection;

    .line 168
    .line 169
    invoke-direct {v6, v9, v0}, Ljj1;-><init>(Lib2;Ljava/util/Collection;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lyh2;

    .line 173
    .line 174
    invoke-direct {v0, v5, v6}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-array v5, v2, [Lyh2;

    .line 178
    .line 179
    aput-object v7, v5, v3

    .line 180
    .line 181
    aput-object v0, v5, v4

    .line 182
    .line 183
    invoke-static {v5}, Lh12;->f0([Lyh2;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 193
    .line 194
    .line 195
    sput-object v5, Llg;->f:Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    new-array v0, v2, [Ld41;

    .line 198
    .line 199
    sget-object v1, Lul1;->h:Ld41;

    .line 200
    .line 201
    aput-object v1, v0, v3

    .line 202
    .line 203
    sget-object v1, Lul1;->i:Ld41;

    .line 204
    .line 205
    aput-object v1, v0, v4

    .line 206
    .line 207
    invoke-static {v0}, Lol;->n0([Ljava/lang/Object;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sput-object v0, Llg;->g:Ljava/util/Set;

    .line 212
    .line 213
    return-void
.end method
