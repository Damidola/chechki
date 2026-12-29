.class public final synthetic Llx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lve2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Llx0;->a:I

    iput-object p1, p0, Llx0;->b:Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget p1, p0, Llx0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lex0;

    .line 7
    .line 8
    iget-object p1, p0, Llx0;->b:Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->n3()Lkw0;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lkx0;

    .line 15
    .line 16
    iget-object p2, p2, Lkw0;->i:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->v3()Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->r()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->v3()Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lox0;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p2, v1, v0}, Lox0;-><init>(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p1, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->j:Lox0;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->getFileManagerController()Lyw0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lyw0;->b:Leo2;

    .line 50
    .line 51
    new-instance p2, Lzw0;

    .line 52
    .line 53
    sget-object v0, Lax0;->g:Lax0;

    .line 54
    .line 55
    invoke-direct {p2, v0}, Lzw0;-><init>(Lax0;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Leo2;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :pswitch_0
    check-cast p2, Lq21;

    .line 63
    .line 64
    iget-object p1, p0, Llx0;->b:Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->n3()Lkw0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lkx0;

    .line 71
    .line 72
    iget-object v0, v0, Lkw0;->i:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->v3()Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p2, Lq21;->b:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v0, Ljava/io/File;

    .line 87
    .line 88
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p1, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->i:Ljava/io/File;

    .line 92
    .line 93
    new-instance p2, Lw;

    .line 94
    .line 95
    const/16 v1, 0x10

    .line 96
    .line 97
    invoke-direct {p2, p1, v1, v0}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->f:Lfe3;

    .line 101
    .line 102
    invoke-virtual {v0, p2}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->p()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->v3()Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p2, p2, Lq21;->b:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v0, Lox0;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-direct {v0, p2, v1}, Lox0;-><init>(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p1, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->j:Lox0;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->getFileManagerController()Lyw0;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p1, p1, Lyw0;->b:Leo2;

    .line 128
    .line 129
    new-instance p2, Lzw0;

    .line 130
    .line 131
    sget-object v0, Lax0;->g:Lax0;

    .line 132
    .line 133
    invoke-direct {p2, v0}, Lzw0;-><init>(Lax0;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Leo2;->c(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void

    .line 140
    :pswitch_1
    check-cast p2, Lex0;

    .line 141
    .line 142
    const-string p1, "this$0"

    .line 143
    .line 144
    iget-object v0, p0, Llx0;->b:Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;

    .line 145
    .line 146
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->v3()Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p2}, Lri1;->g(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->q(Lex0;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
