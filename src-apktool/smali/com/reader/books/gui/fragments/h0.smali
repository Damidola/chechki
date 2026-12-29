.class public final Lcom/reader/books/gui/fragments/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Exception;

.field public d:Z

.field public final synthetic e:Lcom/reader/books/gui/fragments/ReaderFragment;


# direct methods
.method public constructor <init>(Lcom/reader/books/gui/fragments/ReaderFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/reader/books/gui/fragments/h0;->e:Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/reader/books/gui/fragments/h0;->a:I

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/reader/books/gui/fragments/h0;->d:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/reader/books/gui/fragments/h0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/reader/books/gui/fragments/h0;->c:Ljava/lang/Exception;

    .line 4
    .line 5
    iget p1, p0, Lcom/reader/books/gui/fragments/h0;->a:I

    .line 6
    .line 7
    iget-object p2, p0, Lcom/reader/books/gui/fragments/h0;->e:Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-lt p1, v0, :cond_3

    .line 11
    .line 12
    iget-object p1, p2, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->n()Let;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/reader/books/gui/fragments/h0;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/reader/books/gui/fragments/h0;->d:Z

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/reader/books/gui/fragments/h0;->d:Z

    .line 29
    .line 30
    iget-object v2, p2, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/reader/books/gui/fragments/h0;->c:Ljava/lang/Exception;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->n()Let;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iget-object v2, v2, Lcom/reader/books/mvp/presenters/ReaderPresenter;->f:Lib3;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v4, v3}, Lib3;->i(Ljava/lang/String;Let;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const v2, 0x7f14009d

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 66
    .line 67
    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lfe1;

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    iget-object p1, p1, Let;->d:Ljava/lang/String;

    .line 83
    .line 84
    check-cast p2, Lcom/reader/books/gui/activities/ReaderActivity;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v1, Landroid/content/Intent;

    .line 90
    .line 91
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v2, "should_show_engine_dialog"

    .line 95
    .line 96
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string v0, "error_code"

    .line 100
    .line 101
    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string p3, "msg_exception"

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-virtual {v1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string p3, "book_path"

    .line 111
    .line 112
    invoke-virtual {v1, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v1}, Lcom/reader/books/gui/activities/ReaderActivity;->j3(Landroid/content/Intent;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lfe1;

    .line 124
    .line 125
    check-cast p1, Lcom/reader/books/gui/activities/ReaderActivity;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance p2, Landroid/content/Intent;

    .line 131
    .line 132
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lcom/reader/books/gui/activities/ReaderActivity;->j3(Landroid/content/Intent;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void

    .line 139
    :cond_3
    add-int/2addr p1, v0

    .line 140
    iput p1, p0, Lcom/reader/books/gui/fragments/h0;->a:I

    .line 141
    .line 142
    iget-object p1, p2, Lcom/reader/books/gui/fragments/ReaderFragment;->i:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    iput-boolean p1, p0, Lcom/reader/books/gui/fragments/h0;->d:Z

    .line 149
    .line 150
    return-void
.end method
