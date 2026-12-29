.class public Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;
.super Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;
.source "SourceFile"

# interfaces
.implements Lie1;
.implements Ljc1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;",
        "Lie1;",
        "Ljc1;"
    }
.end annotation


# instance fields
.field public e:Lcom/reader/books/gui/views/ReadProgressSeekBar;

.field public f:Landroid/widget/ScrollView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/view/View;

.field public k:Lcom/reader/books/gui/views/SettingsImageButton;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/ImageView;

.field presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
        tag = "ReaderPresenter"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static p3(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " / "

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    const-string p0, "1 / 1"

    .line 41
    .line 42
    return-object p0
.end method


# virtual methods
.method public final O1(Lpl3;)V
    .locals 2

    .line 1
    iget v0, p1, Lpl3;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lb93;->u(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p1, Lfq2;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->e:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    .line 16
    .line 17
    iget-object p1, p1, Lfq2;->b:Liq2;

    .line 18
    .line 19
    iget p1, p1, Liq2;->a:I

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->setProgress(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->k:Lcom/reader/books/gui/views/SettingsImageButton;

    .line 26
    .line 27
    check-cast p1, Lvv;

    .line 28
    .line 29
    iget-object p1, p1, Lvv;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/views/SettingsImageButton;->setCounter(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final n3()I
    .locals 1

    .line 1
    const v0, 0x7f0d0057

    return v0
.end method

.method public final o3(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a037f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ScrollView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->f:Landroid/widget/ScrollView;

    .line 11
    .line 12
    const v0, 0x7f0a042f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->g:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a0067

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->h:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a035a

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->i:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a0362

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/reader/books/gui/views/ReadProgressSeekBar;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->e:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    .line 55
    .line 56
    const v0, 0x7f0a03f2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->j:Landroid/view/View;

    .line 64
    .line 65
    const v0, 0x7f0a0083

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/reader/books/gui/views/SettingsImageButton;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->k:Lcom/reader/books/gui/views/SettingsImageButton;

    .line 75
    .line 76
    const v0, 0x7f0a0194

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/ImageView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->m:Landroid/widget/ImageView;

    .line 86
    .line 87
    const v0, 0x7f0a00ea

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Landroid/widget/ImageView;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->l:Landroid/widget/ImageView;

    .line 97
    .line 98
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->j:Landroid/view/View;

    .line 6
    .line 7
    new-instance p3, Lua0;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p3, v0}, Lua0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->j:Landroid/view/View;

    .line 17
    .line 18
    new-instance p3, Lva0;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->k:Lcom/reader/books/gui/views/SettingsImageButton;

    .line 27
    .line 28
    new-instance p3, Lcom/reader/books/pdf/view/a;

    .line 29
    .line 30
    invoke-direct {p3, p0}, Lcom/reader/books/pdf/view/a;-><init>(Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 37
    .line 38
    iget-object p3, p2, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 39
    .line 40
    iget-object p3, p3, Lgu;->g:Lls;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-nez p3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p3, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->e:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    .line 47
    .line 48
    invoke-virtual {p3, p2}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->r(Lcom/reader/books/mvp/presenters/ReaderPresenter;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->e:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    .line 52
    .line 53
    new-instance p3, Lcom/reader/books/pdf/view/c;

    .line 54
    .line 55
    invoke-direct {p3, p0}, Lcom/reader/books/pdf/view/c;-><init>(Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->i:Landroid/widget/TextView;

    .line 62
    .line 63
    iget-object p3, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->e:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->getMax()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    add-int/2addr p3, v1

    .line 70
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iget-object v2, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->e:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->getProgress()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/2addr v2, v1

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {p3, v2}, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->p3(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->e:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->q(Z)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object p2, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->n()Let;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    iget-object p3, p2, Let;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const v3, 0x7f1401f4

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->g:Landroid/widget/TextView;

    .line 119
    .line 120
    const-string v4, " "

    .line 121
    .line 122
    invoke-static {v2, v4, p3}, Lb93;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    const/high16 v4, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-virtual {p0, v3, p3, v2, v4}, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->m3(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;F)V

    .line 129
    .line 130
    .line 131
    iget-object p3, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->h:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {p2}, Let;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->k:Lcom/reader/books/gui/views/SettingsImageButton;

    .line 141
    .line 142
    iget-object p3, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 143
    .line 144
    iget-object p3, p3, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 145
    .line 146
    iget-object p3, p3, Lgu;->g:Lls;

    .line 147
    .line 148
    if-eqz p3, :cond_1

    .line 149
    .line 150
    iget-object p3, p3, Lls;->m:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    goto :goto_1

    .line 157
    :cond_1
    const/4 p3, 0x0

    .line 158
    :goto_1
    invoke-virtual {p2, p3}, Lcom/reader/books/gui/views/SettingsImageButton;->setCounter(I)V

    .line 159
    .line 160
    .line 161
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const p3, 0x7f050007

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_8

    .line 173
    .line 174
    iget-object p2, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->n()Let;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-nez p2, :cond_3

    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :cond_3
    iget-object p3, p2, Let;->h:Ljava/io/File;

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    if-eqz p3, :cond_5

    .line 188
    .line 189
    invoke-virtual {p2}, Let;->d()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-eqz p2, :cond_8

    .line 194
    .line 195
    iget-object p3, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->m:Landroid/widget/ImageView;

    .line 196
    .line 197
    if-eqz p3, :cond_8

    .line 198
    .line 199
    iget-object v3, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->l:Landroid/widget/ImageView;

    .line 200
    .line 201
    if-eqz v3, :cond_8

    .line 202
    .line 203
    invoke-static {p3}, Li81;->g(Landroid/view/View;)Luv2;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    new-instance v3, Ljava/io/File;

    .line 208
    .line 209
    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, v3}, Luv2;->c(Ljava/io/File;)Lov2;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    iget-object v3, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->m:Landroid/widget/ImageView;

    .line 217
    .line 218
    if-eqz v3, :cond_4

    .line 219
    .line 220
    new-instance v3, Lo;

    .line 221
    .line 222
    invoke-direct {v3, p0, v1}, Lo;-><init>(Lmoxy/MvpAppCompatFragment;I)V

    .line 223
    .line 224
    .line 225
    iput-object v2, p3, Lov2;->x:Ljava/util/ArrayList;

    .line 226
    .line 227
    new-instance v1, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v1, p3, Lov2;->x:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->m:Landroid/widget/ImageView;

    .line 238
    .line 239
    invoke-virtual {p3, v1}, Lov2;->w(Landroid/widget/ImageView;)V

    .line 240
    .line 241
    .line 242
    :cond_4
    iget-object p3, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->l:Landroid/widget/ImageView;

    .line 243
    .line 244
    invoke-static {p3}, Li81;->g(Landroid/view/View;)Luv2;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    new-instance v1, Ljava/io/File;

    .line 249
    .line 250
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p3, v1}, Luv2;->c(Ljava/io/File;)Lov2;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    iget-object p3, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->l:Landroid/widget/ImageView;

    .line 258
    .line 259
    invoke-virtual {p2, p3}, Lov2;->w(Landroid/widget/ImageView;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_5
    iget-object p2, p2, Let;->a:Ljava/lang/String;

    .line 264
    .line 265
    if-eqz p2, :cond_7

    .line 266
    .line 267
    iget-object p3, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->m:Landroid/widget/ImageView;

    .line 268
    .line 269
    if-eqz p3, :cond_8

    .line 270
    .line 271
    iget-object v3, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->l:Landroid/widget/ImageView;

    .line 272
    .line 273
    if-eqz v3, :cond_8

    .line 274
    .line 275
    invoke-static {p3}, Li81;->g(Landroid/view/View;)Luv2;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    invoke-virtual {p3, p2}, Luv2;->d(Ljava/lang/String;)Lov2;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    invoke-static {}, Lpm0;->b()Lpm0;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iput-object v3, p3, Lov2;->v:Lpm0;

    .line 288
    .line 289
    iget-object v3, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->m:Landroid/widget/ImageView;

    .line 290
    .line 291
    if-eqz v3, :cond_6

    .line 292
    .line 293
    new-instance v3, Lo;

    .line 294
    .line 295
    invoke-direct {v3, p0, v1}, Lo;-><init>(Lmoxy/MvpAppCompatFragment;I)V

    .line 296
    .line 297
    .line 298
    iput-object v2, p3, Lov2;->x:Ljava/util/ArrayList;

    .line 299
    .line 300
    new-instance v1, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-object v1, p3, Lov2;->x:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    iget-object v1, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->m:Landroid/widget/ImageView;

    .line 311
    .line 312
    invoke-virtual {p3, v1}, Lov2;->w(Landroid/widget/ImageView;)V

    .line 313
    .line 314
    .line 315
    :cond_6
    iget-object p3, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->l:Landroid/widget/ImageView;

    .line 316
    .line 317
    invoke-static {p3}, Li81;->g(Landroid/view/View;)Luv2;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    invoke-virtual {p3, p2}, Luv2;->d(Ljava/lang/String;)Lov2;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-static {}, Lpm0;->b()Lpm0;

    .line 326
    .line 327
    .line 328
    move-result-object p3

    .line 329
    iput-object p3, p2, Lov2;->v:Lpm0;

    .line 330
    .line 331
    iget-object p3, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->l:Landroid/widget/ImageView;

    .line 332
    .line 333
    invoke-virtual {p2, p3}, Lov2;->w(Landroid/widget/ImageView;)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_7
    iget-object p2, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->m:Landroid/widget/ImageView;

    .line 338
    .line 339
    if-eqz p2, :cond_8

    .line 340
    .line 341
    iget-object p3, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->l:Landroid/widget/ImageView;

    .line 342
    .line 343
    if-eqz p3, :cond_8

    .line 344
    .line 345
    const p3, 0x7f0800fa

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 349
    .line 350
    .line 351
    iget-object p2, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->l:Landroid/widget/ImageView;

    .line 352
    .line 353
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->q3()V

    .line 357
    .line 358
    .line 359
    :cond_8
    :goto_2
    iget-object p2, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->f:Landroid/widget/ScrollView;

    .line 360
    .line 361
    invoke-virtual {p2, v0}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    if-eqz p2, :cond_9

    .line 369
    .line 370
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    const p3, 0x7f050006

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 378
    .line 379
    .line 380
    move-result p2

    .line 381
    if-eqz p2, :cond_9

    .line 382
    .line 383
    iget-object p2, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->f:Landroid/widget/ScrollView;

    .line 384
    .line 385
    invoke-virtual {p2, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 386
    .line 387
    .line 388
    :cond_9
    return-object p1
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->F(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->l:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->l:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
