.class public final synthetic Ls23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;


# instance fields
.field public final synthetic a:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

.field public final synthetic b:Ljava/util/HashSet;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;Ljava/util/HashSet;Ljava/lang/Long;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls23;->a:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    iput-object p2, p0, Ls23;->b:Ljava/util/HashSet;

    iput-object p3, p0, Ls23;->c:Ljava/lang/Long;

    iput-boolean p4, p0, Ls23;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Ls23;->c:Ljava/lang/Long;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Ls23;->d:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 16
    :goto_1
    invoke-static {}, Lck3;->A()Llv1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Llv1;->e:Lpt;

    .line 21
    .line 22
    iget-boolean v3, v2, Lpt;->a:Z

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iput-boolean v0, v2, Lpt;->a:Z

    .line 29
    .line 30
    iget-object v3, v2, Lpt;->d:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 33
    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    iput-wide v3, v2, Lpt;->c:J

    .line 38
    .line 39
    iput-boolean v0, v2, Lpt;->b:Z

    .line 40
    .line 41
    invoke-virtual {v2}, Lpt;->b()V

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance v0, Lq23;

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    iget-object v3, p0, Ls23;->a:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    .line 48
    .line 49
    invoke-direct {v0, v3, v2}, Lq23;-><init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->q(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_7

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    iget-object p1, v3, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->a:Let;

    .line 64
    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v3, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->j:Ljava/util/List;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lr43;

    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v6, p0, Ls23;->b:Ljava/util/HashSet;

    .line 107
    .line 108
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    iget-object v2, v3, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->f:Lib3;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lr43;

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_5

    .line 148
    .line 149
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Let;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/reader/books/data/db/ShelfRecord;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v5}, Let;->e()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const-string v7, "\u041a\u043d\u0438\u0433\u0438 \u043d\u0430 \u043f\u043e\u043b\u043a\u0430\u0445"

    .line 164
    .line 165
    invoke-static {v7, v6, v5}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    if-eqz v1, :cond_7

    .line 170
    .line 171
    new-instance p1, Lq23;

    .line 172
    .line 173
    const/4 v0, 0x3

    .line 174
    invoke-direct {p1, v3, v0}, Lq23;-><init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, p1}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->q(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    return-void
.end method
