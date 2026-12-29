.class public final Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper;",
        "",
        "<init>",
        "()V",
        "Lnw1;",
        "from",
        "Lcom/reader/books/interactors/opdsnav/Navigation$Folder;",
        "mapNavigationFolder",
        "(Lnw1;)Lcom/reader/books/interactors/opdsnav/Navigation$Folder;",
        "Lco2;",
        "",
        "parentUrl",
        "Lcom/reader/books/interactors/opdsnav/Navigation$Book;",
        "mapNavigationBook",
        "(Lco2;Ljava/lang/String;)Lcom/reader/books/interactors/opdsnav/Navigation$Book;",
        "Lcom/reader/books/interactors/opdsnav/PublicationInfo$Link;",
        "mapPublicationLink",
        "(Lnw1;)Lcom/reader/books/interactors/opdsnav/PublicationInfo$Link;",
        "link",
        "",
        "isSupportedFormat",
        "(Lnw1;)Z",
        "isNavigationOrDownloadLink",
        "Lwu0;",
        "Lcom/reader/books/interactors/opdsnav/OpdsNavInfo;",
        "map",
        "(Lwu0;)Lcom/reader/books/interactors/opdsnav/OpdsNavInfo;",
        "Companion",
        "app_ebooxRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper$Companion;

.field private static final REL_EXTERNAL:Ljava/lang/String; = "alternate"

.field private static final REL_IMAGES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final REL_NEXT_PAGE:Ljava/lang/String; = "next"

.field private static final REL_RELATED:Ljava/lang/String; = "related"

.field private static final TYPE_APPLICATION_STARTS:Ljava/lang/String; = "application/"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper$Companion;-><init>(Lug0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper;->Companion:Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper$Companion;

    .line 8
    .line 9
    const-string v0, "http://opds-spec.org/image/thumbnail"

    .line 10
    .line 11
    const-string v1, "http://opds-spec.org/thumbnail"

    .line 12
    .line 13
    const-string v2, "http://opds-spec.org/image"

    .line 14
    .line 15
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, La70;->g0([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper;->REL_IMAGES:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final isNavigationOrDownloadLink(Lnw1;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lnw1;->d:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "alternate"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    const-string v2, "related"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    iget-object p1, p1, Lnw1;->e:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_4
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method private final isSupportedFormat(Lnw1;)Z
    .locals 4

    .line 1
    sget-object v0, Lrv0;->e:Lu34;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lu34;->j()Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lrv0;

    .line 33
    .line 34
    iget-object v3, p1, Lnw1;->e:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-object v1, v1, Lrv0;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3, v1, v2}, Ljc3;->Y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_3
    :goto_1
    return v2
.end method

.method private final mapNavigationBook(Lco2;Ljava/lang/String;)Lcom/reader/books/interactors/opdsnav/Navigation$Book;
    .locals 11

    .line 1
    iget-object v0, p1, Lco2;->b:La52;

    .line 2
    .line 3
    iget-object v1, v0, La52;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, La52;->d:Ljava/util/List;

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ljava/lang/Iterable;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x3f

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v2 .. v7}, Lz60;->B0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw51;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p1, Lco2;->b:La52;

    .line 21
    .line 22
    iget-object v4, v2, La52;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, v2, La52;->d:Ljava/util/List;

    .line 25
    .line 26
    iget-object p1, p1, Lco2;->c:Ljava/util/List;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    move-object v7, v6

    .line 45
    check-cast v7, Lnw1;

    .line 46
    .line 47
    iget-object v7, v7, Lnw1;->d:Ljava/util/Set;

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_0

    .line 67
    .line 68
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Ljava/lang/String;

    .line 73
    .line 74
    sget-object v9, Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper;->REL_IMAGES:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/4 v6, 0x0

    .line 84
    :goto_1
    check-cast v6, Lnw1;

    .line 85
    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    iget-object v3, v6, Lnw1;->a:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    :goto_2
    move-object v8, v3

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const-string v3, ""

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_3
    iget-object v7, v2, La52;->e:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v6, v2, La52;->f:Ljava/util/List;

    .line 100
    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object v9, v3

    .line 121
    check-cast v9, Lnw1;

    .line 122
    .line 123
    invoke-direct {p0, v9}, Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper;->isNavigationOrDownloadLink(Lnw1;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_5

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_8

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object v9, v3

    .line 153
    check-cast v9, Lnw1;

    .line 154
    .line 155
    invoke-direct {p0, v9}, Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper;->isSupportedFormat(Lnw1;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_7

    .line 160
    .line 161
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {p1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lnw1;

    .line 189
    .line 190
    invoke-direct {p0, v2}, Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper;->mapPublicationLink(Lnw1;)Lcom/reader/books/interactors/opdsnav/PublicationInfo$Link;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_9
    new-instance v3, Lcom/reader/books/interactors/opdsnav/PublicationInfo;

    .line 199
    .line 200
    move-object v10, p2

    .line 201
    invoke-direct/range {v3 .. v10}, Lcom/reader/books/interactors/opdsnav/PublicationInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance p1, Lcom/reader/books/interactors/opdsnav/Navigation$Book;

    .line 205
    .line 206
    invoke-direct {p1, v1, v0, v3}, Lcom/reader/books/interactors/opdsnav/Navigation$Book;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/reader/books/interactors/opdsnav/PublicationInfo;)V

    .line 207
    .line 208
    .line 209
    return-object p1
.end method

.method private final mapNavigationFolder(Lnw1;)Lcom/reader/books/interactors/opdsnav/Navigation$Folder;
    .locals 4

    .line 1
    new-instance v0, Lcom/reader/books/interactors/opdsnav/Navigation$Folder;

    .line 2
    .line 3
    iget-object v1, p1, Lnw1;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    move-object v1, v2

    .line 10
    :cond_0
    iget-object v3, p1, Lnw1;->c:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v2, v3

    .line 16
    :goto_0
    iget-object p1, p1, Lnw1;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, p1}, Lcom/reader/books/interactors/opdsnav/Navigation$Folder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private final mapPublicationLink(Lnw1;)Lcom/reader/books/interactors/opdsnav/PublicationInfo$Link;
    .locals 5

    .line 1
    iget-object v0, p1, Lnw1;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lnw1;->e:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v0, "application/"

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljc3;->k0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    :cond_1
    iget-object v2, p1, Lnw1;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p1, Lnw1;->d:Ljava/util/Set;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    const-string v4, "alternate"

    .line 51
    .line 52
    invoke-static {v3, v4}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    sget-object p1, Lcom/reader/books/interactors/opdsnav/PublicationInfo$LinkType;->EXTERNAL:Lcom/reader/books/interactors/opdsnav/PublicationInfo$LinkType;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 62
    .line 63
    sget-object p1, Lcom/reader/books/interactors/opdsnav/PublicationInfo$LinkType;->DOWNLOAD:Lcom/reader/books/interactors/opdsnav/PublicationInfo$LinkType;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    sget-object p1, Lcom/reader/books/interactors/opdsnav/PublicationInfo$LinkType;->NAVIGATION:Lcom/reader/books/interactors/opdsnav/PublicationInfo$LinkType;

    .line 67
    .line 68
    :goto_2
    new-instance v1, Lcom/reader/books/interactors/opdsnav/PublicationInfo$Link;

    .line 69
    .line 70
    invoke-direct {v1, v0, v2, p1}, Lcom/reader/books/interactors/opdsnav/PublicationInfo$Link;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/reader/books/interactors/opdsnav/PublicationInfo$LinkType;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method


# virtual methods
.method public final map(Lwu0;)Lcom/reader/books/interactors/opdsnav/OpdsNavInfo;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    iget-object v1, p1, Lwu0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p1, Lwu0;->f:Ljava/util/List;

    .line 7
    .line 8
    check-cast v2, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v2}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lnw1;

    .line 34
    .line 35
    invoke-direct {p0, v4}, Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper;->mapNavigationFolder(Lnw1;)Lcom/reader/books/interactors/opdsnav/Navigation$Folder;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v2, p1, Lwu0;->e:Ljava/util/List;

    .line 44
    .line 45
    check-cast v2, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {v2}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lco2;

    .line 71
    .line 72
    iget-object v6, p1, Lwu0;->b:Ljava/net/URL;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-string v7, "toString(...)"

    .line 79
    .line 80
    invoke-static {v6, v7}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v5, v6}, Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper;->mapNavigationBook(Lco2;Ljava/lang/String;)Lcom/reader/books/interactors/opdsnav/Navigation$Book;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-static {v3, v4}, Lz60;->I0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object p1, p1, Lwu0;->d:Ljava/util/List;

    .line 96
    .line 97
    check-cast p1, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    move-object v4, v3

    .line 114
    check-cast v4, Lnw1;

    .line 115
    .line 116
    iget-object v4, v4, Lnw1;->d:Ljava/util/Set;

    .line 117
    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_2

    .line 136
    .line 137
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    const-string v6, "next"

    .line 144
    .line 145
    invoke-static {v5, v6}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_4

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    move-object v3, v0

    .line 153
    :goto_3
    check-cast v3, Lnw1;

    .line 154
    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    iget-object v0, v3, Lnw1;->a:Ljava/lang/String;

    .line 158
    .line 159
    :cond_6
    new-instance p1, Lcom/reader/books/interactors/opdsnav/OpdsNavInfo;

    .line 160
    .line 161
    invoke-direct {p1, v1, v0, v2}, Lcom/reader/books/interactors/opdsnav/OpdsNavInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_7
    return-object v0
.end method
