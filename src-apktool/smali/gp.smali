.class public final synthetic Lgp;
.super Ln61;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lgp;->i:I

    invoke-direct/range {p0 .. p6}, Lm61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgp;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p1, p0, Lpz;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lpt;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p1, v0, v1, v2}, Lpt;->a(JZ)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Ltl3;->a:Ltl3;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 24
    .line 25
    const-string v0, "p0"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lpz;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->access$onFileManagerSubscriptionError(Lcom/reader/books/mvp/presenters/FileManagerPresenter;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Ltl3;->a:Ltl3;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lzw0;

    .line 41
    .line 42
    const-string v0, "p0"

    .line 43
    .line 44
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lpz;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->access$processFileManagerEvent(Lcom/reader/books/mvp/presenters/FileManagerPresenter;Lzw0;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Ltl3;->a:Ltl3;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 58
    .line 59
    const-string v0, "p0"

    .line 60
    .line 61
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lpz;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->subscribeOnFileManagerEvents()V

    .line 69
    .line 70
    .line 71
    sget-object p1, Ltl3;->a:Ltl3;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lzw0;

    .line 75
    .line 76
    const-string v0, "p0"

    .line 77
    .line 78
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lpz;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->processFileManagerEvent(Lzw0;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Ltl3;->a:Ltl3;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
