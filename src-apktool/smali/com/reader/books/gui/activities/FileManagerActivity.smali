.class public final Lcom/reader/books/gui/activities/FileManagerActivity;
.super Lsp;
.source "SourceFile"

# interfaces
.implements Lad1;
.implements Lyb1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/reader/books/gui/activities/FileManagerActivity;",
        "Lsp;",
        "Lad1;",
        "Lyb1;",
        "<init>",
        "()V",
        "uw0",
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
.field public static final synthetic f:I


# instance fields
.field public b:Le02;

.field public c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public d:Luw0;

.field public final e:Lpo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsp;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Luw0;->b:Luw0;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/reader/books/gui/activities/FileManagerActivity;->d:Luw0;

    .line 7
    .line 8
    new-instance v0, Lpo;

    .line 9
    .line 10
    invoke-direct {v0}, Lpo;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/reader/books/gui/activities/FileManagerActivity;->e:Lpo;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final C0()Le02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/activities/FileManagerActivity;->b:Le02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "mainActionBar"

    .line 7
    .line 8
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final f(Lcw0;)V
    .locals 8

    .line 1
    const-string v0, "finishState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcw0;->e:Ldw0;

    .line 7
    .line 8
    iget-object v1, p1, Lcw0;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz v1, :cond_a

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v2, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    const-string v5, "getString(...)"

    .line 24
    .line 25
    const v6, 0x7f14017b

    .line 26
    .line 27
    .line 28
    const-string v7, "getResources(...)"

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object p1, v0, Ldw0;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, v0, Ldw0;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lyv0;

    .line 64
    .line 65
    iget v1, v1, Lyv0;->a:I

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1, v7}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lrc0;->w(Landroid/content/res/Resources;Ldw0;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, p1, v4}, Lxw2;->v(Landroidx/fragment/app/j;Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 p1, 0x0

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object p1, p1, Lcw0;->d:Ljava/lang/String;

    .line 98
    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, v7}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-array v4, v4, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v5, v4, v3

    .line 125
    .line 126
    const v5, 0x7f120029

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v5, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v1, "getQuantityString(...)"

    .line 134
    .line 135
    invoke-static {p1, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_1
    if-eqz v0, :cond_8

    .line 139
    .line 140
    iget-object v1, v0, Ldw0;->b:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const-string v4, "ARG_RESULT_ERRORS_COUNT"

    .line 147
    .line 148
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Ldw0;->a:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lyv0;

    .line 168
    .line 169
    iget v1, v1, Lyv0;->a:I

    .line 170
    .line 171
    add-int/2addr v3, v1

    .line 172
    goto :goto_2

    .line 173
    :cond_7
    const-string v0, "ARG_RESULT_FILES_COUNT"

    .line 174
    .line 175
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    :cond_8
    if-eqz p1, :cond_9

    .line 179
    .line 180
    const-string v0, "ARG_RESULT_MESSAGE"

    .line 181
    .line 182
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    :cond_9
    const/4 p1, -0x1

    .line 186
    invoke-virtual {p0, p1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    return-void
.end method

.method public final k2(Lxb1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/activities/FileManagerActivity;->e:Lpo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpo;->k2(Lxb1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/activities/FileManagerActivity;->e:Lpo;

    .line 2
    .line 3
    iget-object v0, v0, Lpo;->a:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lxb1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lxb1;->u2()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lsp;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0022

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lmh;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0800d4

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "file_manager_fragment_type"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "null cannot be cast to non-null type com.reader.books.gui.activities.FileManagerActivity.FileManagerFragmentType"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Luw0;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/reader/books/gui/activities/FileManagerActivity;->d:Luw0;

    .line 38
    .line 39
    const v0, 0x7f0a0549

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "findViewById(...)"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/reader/books/gui/activities/FileManagerActivity;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    .line 55
    const v0, 0x7f0a0036

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lmh;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Le02;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-direct {v1, v0, v2}, Le02;-><init>(Landroidx/appcompat/widget/Toolbar;I)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/reader/books/gui/activities/FileManagerActivity;->b:Le02;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/reader/books/gui/activities/FileManagerActivity;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    new-instance v3, Ltb;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v4, Ltb;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v7, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iget v2, v3, Ltb;->a:I

    .line 99
    .line 100
    const/4 v8, 0x2

    .line 101
    or-int/2addr v2, v8

    .line 102
    iput v2, v3, Ltb;->a:I

    .line 103
    .line 104
    iget v2, v3, Ltb;->c:I

    .line 105
    .line 106
    or-int/2addr v2, v8

    .line 107
    iput v2, v3, Ltb;->c:I

    .line 108
    .line 109
    new-instance v2, Luh1;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-direct/range {v2 .. v7}, Luh1;-><init>(Ltb;Ltb;Lee2;ILjava/util/ArrayList;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Luh1;->a(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    iget-object p1, p0, Lcom/reader/books/gui/activities/FileManagerActivity;->d:Luw0;

    .line 122
    .line 123
    if-nez p1, :cond_0

    .line 124
    .line 125
    const/4 p1, -0x1

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    sget-object v0, Lvw0;->a:[I

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    aget p1, v0, p1

    .line 134
    .line 135
    :goto_0
    const/4 v0, 0x1

    .line 136
    const-string v2, "file_selection_type"

    .line 137
    .line 138
    if-eq p1, v0, :cond_3

    .line 139
    .line 140
    if-eq p1, v8, :cond_2

    .line 141
    .line 142
    const/4 v3, 0x3

    .line 143
    const-string v4, "FILES"

    .line 144
    .line 145
    if-eq p1, v3, :cond_1

    .line 146
    .line 147
    sget-object p1, Lww0;->a:Lww0;

    .line 148
    .line 149
    new-instance p1, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;

    .line 150
    .line 151
    invoke-direct {p1}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v3, Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    sget-object p1, Lww0;->a:Lww0;

    .line 167
    .line 168
    new-instance p1, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;

    .line 169
    .line 170
    invoke-direct {p1}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v3, Landroid/os/Bundle;

    .line 174
    .line 175
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    new-instance p1, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;

    .line 186
    .line 187
    invoke-direct {p1}, Lcom/reader/books/gui/fragments/filemanager/FolderManagerFragment;-><init>()V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    sget-object p1, Lww0;->a:Lww0;

    .line 192
    .line 193
    new-instance p1, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;

    .line 194
    .line 195
    invoke-direct {p1}, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v3, Landroid/os/Bundle;

    .line 199
    .line 200
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v4, "SINGLE_FILE"

    .line 204
    .line 205
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 209
    .line 210
    .line 211
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/o;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance v3, Landroidx/fragment/app/a;

    .line 219
    .line 220
    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    .line 221
    .line 222
    .line 223
    const v2, 0x7f0a0252

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v2, p1, v1}, Lc51;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string p1, "FileManagerFragment"

    .line 230
    .line 231
    invoke-virtual {v3, p1}, Lc51;->c(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v0}, Landroidx/fragment/app/a;->h(Z)I

    .line 235
    .line 236
    .line 237
    :cond_4
    return-void

    .line 238
    :cond_5
    const-string p1, "vgRoot"

    .line 239
    .line 240
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v1
.end method

.method public final u0(Lxb1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/activities/FileManagerActivity;->e:Lpo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpo;->u0(Lxb1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
