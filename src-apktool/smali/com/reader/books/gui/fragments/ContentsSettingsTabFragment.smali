.class public Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;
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

.field public l:Lcom/reader/books/gui/views/SettingsImageButton;

.field public m:Lcom/reader/books/gui/views/SettingsImageButton;

.field public n:Landroid/widget/CheckBox;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/ImageView;

.field presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
        tag = "ReaderPresenter"
    .end annotation
.end field

.field public q:Landroid/widget/ImageView;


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


# virtual methods
.method public final O1(Lpl3;)V
    .locals 4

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
    if-eqz v0, :cond_8

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_7

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_6

    .line 14
    .line 15
    const/16 v1, 0x16

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x1a

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    check-cast p1, Lpr2;

    .line 25
    .line 26
    iget-boolean p1, p1, Lpr2;->b:Z

    .line 27
    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->q3()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    check-cast p1, Lg70;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->p3()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lg70;->b:Ljava/lang/Boolean;

    .line 40
    .line 41
    const-string v1, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    .line 42
    .line 43
    iget-object v2, p0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->b:Ljava/util/HashMap;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string v0, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    .line 56
    .line 57
    :goto_0
    const-string v3, "\u0426\u0432\u0435\u0442\u043d\u043e\u0435 \u043e\u0433\u043b\u0430\u0432\u043b\u0435\u043d\u0438\u0435"

    .line 58
    .line 59
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p1, p1, Lg70;->c:Ljava/lang/Boolean;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const-string v1, "\u041e\u0442\u043c\u0435\u043d\u0438\u0442\u044c"

    .line 74
    .line 75
    :goto_1
    const-string p1, "\u0426\u0432\u0435\u0442\u043d\u043e\u0435 \u043e\u0433\u043b\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u043f\u043e\u043f\u0430\u043f"

    .line 76
    .line 77
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_2
    return-void

    .line 81
    :cond_6
    check-cast p1, Lfq2;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->e:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    .line 84
    .line 85
    iget-object p1, p1, Lfq2;->b:Liq2;

    .line 86
    .line 87
    iget p1, p1, Liq2;->a:I

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->setProgress(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_7
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->l:Lcom/reader/books/gui/views/SettingsImageButton;

    .line 94
    .line 95
    check-cast p1, Lep2;

    .line 96
    .line 97
    iget-object p1, p1, Lep2;->b:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/views/SettingsImageButton;->setCounter(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_8
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->m:Lcom/reader/books/gui/views/SettingsImageButton;

    .line 108
    .line 109
    check-cast p1, Lvv;

    .line 110
    .line 111
    iget-object p1, p1, Lvv;->b:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/views/SettingsImageButton;->setCounter(I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final n3()I
    .locals 1

    .line 1
    const v0, 0x7f0d0056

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
    iput-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->f:Landroid/widget/ScrollView;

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
    iput-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->g:Landroid/widget/TextView;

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
    iput-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->h:Landroid/widget/TextView;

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
    iput-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->i:Landroid/widget/TextView;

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
    iput-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->e:Lcom/reader/books/gui/views/ReadProgressSeekBar;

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
    iput-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->j:Landroid/view/View;

    .line 64
    .line 65
    const v0, 0x7f0a00e1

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
    iput-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->k:Lcom/reader/books/gui/views/SettingsImageButton;

    .line 75
    .line 76
    const v0, 0x7f0a0350

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/reader/books/gui/views/SettingsImageButton;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->l:Lcom/reader/books/gui/views/SettingsImageButton;

    .line 86
    .line 87
    const v0, 0x7f0a0083

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/reader/books/gui/views/SettingsImageButton;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->m:Lcom/reader/books/gui/views/SettingsImageButton;

    .line 97
    .line 98
    const v0, 0x7f0a0194

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/ImageView;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->q:Landroid/widget/ImageView;

    .line 108
    .line 109
    const v0, 0x7f0a00ea

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/widget/ImageView;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->p:Landroid/widget/ImageView;

    .line 119
    .line 120
    const v0, 0x7f0a00ae

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/CheckBox;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->n:Landroid/widget/CheckBox;

    .line 130
    .line 131
    const v0, 0x7f0a047a

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object p1, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->o:Landroid/widget/TextView;

    .line 141
    .line 142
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
    iget-object p2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->j:Landroid/view/View;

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
    iget-object p2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->j:Landroid/view/View;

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
    iget-object p2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->k:Lcom/reader/books/gui/views/SettingsImageButton;

    .line 27
    .line 28
    new-instance p3, Lcom/reader/books/gui/fragments/l;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {p3, p0, v1}, Lcom/reader/books/gui/fragments/l;-><init>(Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->m:Lcom/reader/books/gui/views/SettingsImageButton;

    .line 38
    .line 39
    new-instance p3, Lcom/reader/books/gui/fragments/l;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct {p3, p0, v2}, Lcom/reader/books/gui/fragments/l;-><init>(Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->l:Lcom/reader/books/gui/views/SettingsImageButton;

    .line 49
    .line 50
    new-instance p3, Lcom/reader/books/gui/fragments/l;

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-direct {p3, p0, v2}, Lcom/reader/books/gui/fragments/l;-><init>(Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 62
    .line 63
    iget-object p2, p2, Lgu;->g:Lls;

    .line 64
    .line 65
    const/4 p3, 0x1

    .line 66
    if-nez p2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object p2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->e:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    .line 70
    .line 71
    invoke-virtual {p2, p3}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->setStartPageFromZeroMode(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->e:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 77
    .line 78
    invoke-virtual {p2, v2}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->r(Lcom/reader/books/mvp/presenters/ReaderPresenter;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->e:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    .line 82
    .line 83
    new-instance v2, Lcom/reader/books/gui/fragments/m;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/reader/books/gui/fragments/m;-><init>(Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v2}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->q3()V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->p3()V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->n()Let;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    iget-object v2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->g:Landroid/widget/TextView;

    .line 106
    .line 107
    iget-object v3, p2, Let;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->h:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {p2}, Let;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->l:Lcom/reader/books/gui/views/SettingsImageButton;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 126
    .line 127
    iget-object v2, v2, Lgu;->g:Lls;

    .line 128
    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    iget-object v2, v2, Lls;->n:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    const/4 v2, 0x0

    .line 139
    :goto_1
    invoke-virtual {p2, v2}, Lcom/reader/books/gui/views/SettingsImageButton;->setCounter(I)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->m:Lcom/reader/books/gui/views/SettingsImageButton;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 145
    .line 146
    iget-object v2, v2, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 147
    .line 148
    iget-object v2, v2, Lgu;->g:Lls;

    .line 149
    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    iget-object v2, v2, Lls;->m:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    goto :goto_2

    .line 159
    :cond_2
    const/4 v2, 0x0

    .line 160
    :goto_2
    invoke-virtual {p2, v2}, Lcom/reader/books/gui/views/SettingsImageButton;->setCounter(I)V

    .line 161
    .line 162
    .line 163
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    const v2, 0x7f050007

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_9

    .line 175
    .line 176
    iget-object p2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->n()Let;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    if-nez p2, :cond_4

    .line 183
    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :cond_4
    iget-object v2, p2, Let;->h:Ljava/io/File;

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    invoke-virtual {p2}, Let;->d()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-eqz p2, :cond_9

    .line 196
    .line 197
    iget-object v2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->q:Landroid/widget/ImageView;

    .line 198
    .line 199
    if-eqz v2, :cond_9

    .line 200
    .line 201
    iget-object v4, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->p:Landroid/widget/ImageView;

    .line 202
    .line 203
    if-eqz v4, :cond_9

    .line 204
    .line 205
    invoke-static {v2}, Li81;->g(Landroid/view/View;)Luv2;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    new-instance v4, Ljava/io/File;

    .line 210
    .line 211
    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v4}, Luv2;->c(Ljava/io/File;)Lov2;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget-object v4, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->q:Landroid/widget/ImageView;

    .line 219
    .line 220
    if-eqz v4, :cond_5

    .line 221
    .line 222
    new-instance v4, Lo;

    .line 223
    .line 224
    invoke-direct {v4, p0, v1}, Lo;-><init>(Lmoxy/MvpAppCompatFragment;I)V

    .line 225
    .line 226
    .line 227
    iput-object v3, v2, Lov2;->x:Ljava/util/ArrayList;

    .line 228
    .line 229
    new-instance v1, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v1, v2, Lov2;->x:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->q:Landroid/widget/ImageView;

    .line 240
    .line 241
    invoke-virtual {v2, v1}, Lov2;->w(Landroid/widget/ImageView;)V

    .line 242
    .line 243
    .line 244
    :cond_5
    iget-object v1, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->p:Landroid/widget/ImageView;

    .line 245
    .line 246
    invoke-static {v1}, Li81;->g(Landroid/view/View;)Luv2;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    new-instance v2, Ljava/io/File;

    .line 251
    .line 252
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Luv2;->c(Ljava/io/File;)Lov2;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    iget-object v1, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->p:Landroid/widget/ImageView;

    .line 260
    .line 261
    invoke-virtual {p2, v1}, Lov2;->w(Landroid/widget/ImageView;)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_6
    iget-object p2, p2, Let;->a:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz p2, :cond_8

    .line 268
    .line 269
    iget-object v2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->q:Landroid/widget/ImageView;

    .line 270
    .line 271
    if-eqz v2, :cond_9

    .line 272
    .line 273
    iget-object v4, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->p:Landroid/widget/ImageView;

    .line 274
    .line 275
    if-eqz v4, :cond_9

    .line 276
    .line 277
    invoke-static {v2}, Li81;->g(Landroid/view/View;)Luv2;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2, p2}, Luv2;->d(Ljava/lang/String;)Lov2;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {}, Lpm0;->b()Lpm0;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iput-object v4, v2, Lov2;->v:Lpm0;

    .line 290
    .line 291
    iget-object v4, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->q:Landroid/widget/ImageView;

    .line 292
    .line 293
    if-eqz v4, :cond_7

    .line 294
    .line 295
    new-instance v4, Lo;

    .line 296
    .line 297
    invoke-direct {v4, p0, v1}, Lo;-><init>(Lmoxy/MvpAppCompatFragment;I)V

    .line 298
    .line 299
    .line 300
    iput-object v3, v2, Lov2;->x:Ljava/util/ArrayList;

    .line 301
    .line 302
    new-instance v1, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v1, v2, Lov2;->x:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    iget-object v1, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->q:Landroid/widget/ImageView;

    .line 313
    .line 314
    invoke-virtual {v2, v1}, Lov2;->w(Landroid/widget/ImageView;)V

    .line 315
    .line 316
    .line 317
    :cond_7
    iget-object v1, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->p:Landroid/widget/ImageView;

    .line 318
    .line 319
    invoke-static {v1}, Li81;->g(Landroid/view/View;)Luv2;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1, p2}, Luv2;->d(Ljava/lang/String;)Lov2;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    invoke-static {}, Lpm0;->b()Lpm0;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iput-object v1, p2, Lov2;->v:Lpm0;

    .line 332
    .line 333
    iget-object v1, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->p:Landroid/widget/ImageView;

    .line 334
    .line 335
    invoke-virtual {p2, v1}, Lov2;->w(Landroid/widget/ImageView;)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_8
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->s3()V

    .line 340
    .line 341
    .line 342
    :cond_9
    :goto_3
    iget-object p2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->f:Landroid/widget/ScrollView;

    .line 343
    .line 344
    invoke-virtual {p2, v0}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    if-eqz p2, :cond_a

    .line 352
    .line 353
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    const v1, 0x7f050006

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 361
    .line 362
    .line 363
    move-result p2

    .line 364
    if-eqz p2, :cond_a

    .line 365
    .line 366
    iget-object p2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->f:Landroid/widget/ScrollView;

    .line 367
    .line 368
    invoke-virtual {p2, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 369
    .line 370
    .line 371
    :cond_a
    iget-object p2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 372
    .line 373
    invoke-virtual {p2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->r()Z

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    const/high16 v1, 0x3f800000    # 1.0f

    .line 378
    .line 379
    if-eqz p2, :cond_b

    .line 380
    .line 381
    iget-object v2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->n:Landroid/widget/CheckBox;

    .line 382
    .line 383
    invoke-virtual {v2, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 384
    .line 385
    .line 386
    iget-object v2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->n:Landroid/widget/CheckBox;

    .line 387
    .line 388
    iget-object v3, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 389
    .line 390
    invoke-virtual {v3}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->s()Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 395
    .line 396
    .line 397
    iget-object v2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->n:Landroid/widget/CheckBox;

    .line 398
    .line 399
    new-instance v3, Lcom/reader/books/gui/fragments/l;

    .line 400
    .line 401
    invoke-direct {v3, p0, v0}, Lcom/reader/books/gui/fragments/l;-><init>(Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 405
    .line 406
    .line 407
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->o:Landroid/widget/TextView;

    .line 408
    .line 409
    new-instance v2, Lcom/reader/books/gui/fragments/l;

    .line 410
    .line 411
    invoke-direct {v2, p0, p3}, Lcom/reader/books/gui/fragments/l;-><init>(Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    iget-object p3, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->n:Landroid/widget/CheckBox;

    .line 418
    .line 419
    invoke-virtual {p3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 420
    .line 421
    .line 422
    iget-object p3, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->o:Landroid/widget/TextView;

    .line 423
    .line 424
    invoke-virtual {p3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_b
    iget-object p3, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->n:Landroid/widget/CheckBox;

    .line 429
    .line 430
    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 431
    .line 432
    .line 433
    :goto_4
    iget-object p3, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->n:Landroid/widget/CheckBox;

    .line 434
    .line 435
    invoke-virtual {p3, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 436
    .line 437
    .line 438
    iget-object p3, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->n:Landroid/widget/CheckBox;

    .line 439
    .line 440
    const v0, 0x3e99999a    # 0.3f

    .line 441
    .line 442
    .line 443
    if-eqz p2, :cond_c

    .line 444
    .line 445
    const/high16 v2, 0x3f800000    # 1.0f

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_c
    const v2, 0x3e99999a    # 0.3f

    .line 449
    .line 450
    .line 451
    :goto_5
    invoke-virtual {p3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 452
    .line 453
    .line 454
    iget-object p3, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->o:Landroid/widget/TextView;

    .line 455
    .line 456
    if-eqz p2, :cond_d

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_d
    const v1, 0x3e99999a    # 0.3f

    .line 460
    .line 461
    .line 462
    :goto_6
    invoke-virtual {p3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 463
    .line 464
    .line 465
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
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->F(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->r()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->n:Landroid/widget/CheckBox;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->o()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->e:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v0, v3, v2}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->p(Ljava/util/List;ZLjava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->e:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->q(Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final q3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 4
    .line 5
    iget-object v0, v0, Lgu;->g:Lls;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->i:Landroid/widget/TextView;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 21
    .line 22
    iget-object v2, v2, Lgu;->g:Lls;

    .line 23
    .line 24
    invoke-virtual {v2}, Lls;->o()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v1, v2, v3

    .line 44
    .line 45
    const v1, 0x7f1402cf

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final r3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->q:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->p:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->p:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final s3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->q:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->p:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const v1, 0x7f0800fa

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->q:Landroid/widget/ImageView;

    .line 16
    .line 17
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->q:Landroid/widget/ImageView;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->p:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->r3()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
