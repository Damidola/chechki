.class public final Lcom/reader/books/gui/activities/WebBrowserActivity;
.super Lsp;
.source "SourceFile"

# interfaces
.implements Ldf1;
.implements Lpd1;
.implements Lff1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/reader/books/gui/activities/WebBrowserActivity;",
        "Lsp;",
        "Ldf1;",
        "Lpd1;",
        "Lff1;",
        "<init>",
        "()V",
        "ns3",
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
.field public static final synthetic i:I


# instance fields
.field public b:Ljava/lang/String;

.field public c:Le02;

.field public d:Lcom/reader/books/gui/views/WebBrowserNavigationView;

.field public e:Landroidx/navigation/NavController;

.field public f:Landroidx/navigation/NavGraph;

.field public g:Lzs3;

.field public h:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsp;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final l3(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v1, Lcom/reader/books/gui/activities/WebBrowserActivity;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "start_url"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string p1, "web_fragment_type"

    .line 24
    .line 25
    sget-object v1, Lns3;->b:Lns3;

    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x3f9

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 33
    .line 34
    .line 35
    const/high16 p1, 0x10a0000

    .line 36
    .line 37
    const v0, 0x10a0001

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 41
    .line 42
    .line 43
    const-string p0, "\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 \u0431\u0440\u0430\u0443\u0437\u0435\u0440"

    .line 44
    .line 45
    invoke-static {p0}, Lib3;->g(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final C0()Le02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->c:Le02;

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

.method public final finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x10a0000

    .line 5
    .line 6
    const v1, 0x7f010042

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j3()Lcom/reader/books/gui/views/WebBrowserNavigationView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->d:Lcom/reader/books/gui/views/WebBrowserNavigationView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "webBrowserNavigationView"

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

.method public final k3(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "webUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sget-object p1, Lys3;->a:Lys3;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lys3;->b:Lys3;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, p1}, Lcom/reader/books/gui/activities/WebBrowserActivity;->m3(Lys3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m3(Lys3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->g:Lzs3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lzs3;->b(Lys3;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "startUrl"

    .line 19
    .line 20
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance p1, Lps3;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lps3;-><init>(Ljava/util/HashMap;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lps3;->a:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->f:Landroidx/navigation/NavGraph;

    .line 51
    .line 52
    const-string v2, "navGraph"

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    const v3, 0x7f0a0561

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Landroidx/navigation/NavGraph;->setStartDestination(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->e:Landroidx/navigation/NavController;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object v3, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->f:Landroidx/navigation/NavGraph;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1, v3, v0}, Landroidx/navigation/NavController;->setGraph(Landroidx/navigation/NavGraph;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->d:Lcom/reader/books/gui/views/WebBrowserNavigationView;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lxw2;->p(Landroid/content/res/Resources;)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    const-string p1, "webBrowserNavigationView"

    .line 90
    .line 91
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_2
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_3
    const-string p1, "navController"

    .line 100
    .line 101
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_4
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_5
    return-void

    .line 110
    :cond_6
    const-string p1, "webBrowserUrlPanelController"

    .line 111
    .line 112
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/reader/books/gui/activities/WebBrowserActivity;->finish()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lsp;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0027

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lmh;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of p1, p1, Lcom/reader/books/App;

    .line 15
    .line 16
    if-eqz p1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/o;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v0, 0x7f0a02f0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->v(I)Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "null cannot be cast to non-null type androidx.navigation.fragment.NavHostFragment"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Landroidx/navigation/fragment/NavHostFragment;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->getNavController()Landroidx/navigation/NavController;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroidx/navigation/NavController;->getNavInflater()Landroidx/navigation/NavInflater;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "getNavInflater(...)"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/high16 v1, 0x7f110000

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/navigation/NavInflater;->inflate(I)Landroidx/navigation/NavGraph;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "inflate(...)"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->f:Landroidx/navigation/NavGraph;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->getNavController()Landroidx/navigation/NavController;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "getNavController(...)"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->e:Landroidx/navigation/NavController;

    .line 72
    .line 73
    const p1, 0x7f0a0484

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lmh;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "findViewById(...)"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->h:Landroid/view/View;

    .line 86
    .line 87
    const p1, 0x7f0a050b

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lmh;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast p1, Lcom/reader/books/gui/views/WebBrowserNavigationView;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->d:Lcom/reader/books/gui/views/WebBrowserNavigationView;

    .line 100
    .line 101
    const p1, 0x7f0a0284

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lmh;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    new-instance v8, Ltb;

    .line 128
    .line 129
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v9, Ltb;

    .line 133
    .line 134
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v12, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lj;

    .line 143
    .line 144
    const/4 v7, 0x2

    .line 145
    invoke-direct/range {v1 .. v7}, Lj;-><init>(Landroid/view/View;IIIII)V

    .line 146
    .line 147
    .line 148
    new-instance v7, Luh1;

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    move-object v10, v1

    .line 152
    invoke-direct/range {v7 .. v12}, Luh1;-><init>(Ltb;Ltb;Lee2;ILjava/util/ArrayList;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v2}, Luh1;->a(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    const p1, 0x7f0a0287

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lmh;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget v7, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 189
    .line 190
    new-instance v9, Ltb;

    .line 191
    .line 192
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v10, Ltb;

    .line 196
    .line 197
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    new-instance v13, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lms3;

    .line 206
    .line 207
    invoke-direct/range {v1 .. v7}, Lms3;-><init>(Landroid/view/View;IIIII)V

    .line 208
    .line 209
    .line 210
    new-instance v8, Luh1;

    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    move-object v11, v1

    .line 214
    invoke-direct/range {v8 .. v13}, Luh1;-><init>(Ltb;Ltb;Lee2;ILjava/util/ArrayList;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v2}, Luh1;->a(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string v2, "web_fragment_type"

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string v2, "null cannot be cast to non-null type com.reader.books.gui.activities.WebBrowserActivity.WebFragmentType"

    .line 231
    .line 232
    invoke-static {v1, v2}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    check-cast v1, Lns3;

    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const v3, 0x7f0800d4

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 245
    .line 246
    .line 247
    const v2, 0x7f0a0266

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v2}, Lmh;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    .line 258
    .line 259
    invoke-virtual {p0, v2}, Lmh;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 260
    .line 261
    .line 262
    new-instance v3, Le02;

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    invoke-direct {v3, v2, v4}, Le02;-><init>(Landroidx/appcompat/widget/Toolbar;I)V

    .line 266
    .line 267
    .line 268
    iput-object v3, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->c:Le02;

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Lmh;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Lzs3;

    .line 278
    .line 279
    invoke-direct {v0, p0, p1}, Lzs3;-><init>(Lcom/reader/books/gui/activities/WebBrowserActivity;Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    iput-object v0, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->g:Lzs3;

    .line 283
    .line 284
    sget-object p1, Lns3;->a:Lns3;

    .line 285
    .line 286
    if-ne v1, p1, :cond_4

    .line 287
    .line 288
    sget-object p1, Lys3;->a:Lys3;

    .line 289
    .line 290
    invoke-virtual {v0, p1}, Lzs3;->b(Lys3;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->f:Landroidx/navigation/NavGraph;

    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    const-string v1, "navGraph"

    .line 297
    .line 298
    if-eqz p1, :cond_3

    .line 299
    .line 300
    const v2, 0x7f0a0144

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v2}, Landroidx/navigation/NavGraph;->setStartDestination(I)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->e:Landroidx/navigation/NavController;

    .line 307
    .line 308
    if-eqz p1, :cond_2

    .line 309
    .line 310
    iget-object v2, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->f:Landroidx/navigation/NavGraph;

    .line 311
    .line 312
    if-eqz v2, :cond_1

    .line 313
    .line 314
    invoke-virtual {p1, v2}, Landroidx/navigation/NavController;->setGraph(Landroidx/navigation/NavGraph;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-static {p1}, Lxw2;->p(Landroid/content/res/Resources;)Z

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->d:Lcom/reader/books/gui/views/WebBrowserNavigationView;

    .line 325
    .line 326
    if-eqz p1, :cond_0

    .line 327
    .line 328
    const/16 v0, 0x8

    .line 329
    .line 330
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_0
    const-string p1, "webBrowserNavigationView"

    .line 335
    .line 336
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_1
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :cond_2
    const-string p1, "navController"

    .line 345
    .line 346
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :cond_3
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    if-eqz p1, :cond_5

    .line 359
    .line 360
    iget-object p1, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->b:Ljava/lang/String;

    .line 361
    .line 362
    if-nez p1, :cond_5

    .line 363
    .line 364
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    const-string v0, "start_url"

    .line 369
    .line 370
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    iput-object p1, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->b:Ljava/lang/String;

    .line 375
    .line 376
    :cond_5
    sget-object p1, Lys3;->b:Lys3;

    .line 377
    .line 378
    invoke-virtual {p0, p1}, Lcom/reader/books/gui/activities/WebBrowserActivity;->m3(Lys3;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 383
    .line 384
    new-instance v0, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v1, " must be instance of App"

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw p1
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "savedInstanceState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->g:Lzs3;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v1, "current_panel_mode"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v1, Lys3;

    .line 22
    .line 23
    iput-object v1, v0, Lzs3;->g:Lys3;

    .line 24
    .line 25
    :cond_0
    const-string v1, "is_input_panel_visible"

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, v0, Lzs3;->h:Z

    .line 33
    .line 34
    iget-object p1, v0, Lzs3;->g:Lys3;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lzs3;->b(Lys3;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, v0, Lzs3;->h:Z

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lzs3;->a(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string p1, "webBrowserUrlPanelController"

    .line 46
    .line 47
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    throw p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "outPersistentState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/reader/books/gui/activities/WebBrowserActivity;->g:Lzs3;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const-string v0, "current_panel_mode"

    .line 19
    .line 20
    iget-object v1, p2, Lzs3;->g:Lys3;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "is_input_panel_visible"

    .line 26
    .line 27
    iget-boolean p2, p2, Lzs3;->h:Z

    .line 28
    .line 29
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p1, "webBrowserUrlPanelController"

    .line 34
    .line 35
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1
.end method
