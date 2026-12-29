.class public final synthetic Lz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh60;Let;Ljava/lang/String;Loa4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz;->d:Ljava/lang/Object;

    iput-object p4, p0, Lz;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmoxy/MvpPresenter;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lz;->a:I

    iput-object p1, p0, Lz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz;->d:Ljava/lang/Object;

    iput-object p3, p0, Lz;->e:Ljava/lang/Object;

    iput-object p4, p0, Lz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lz;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 9
    .line 10
    iget-object v1, p0, Lz;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/webkit/WebView;

    .line 13
    .line 14
    iget-object v2, p0, Lz;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lz;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Landroid/graphics/Bitmap;

    .line 21
    .line 22
    const-string v4, "this$0"

    .line 23
    .line 24
    invoke-static {v0, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "$view"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lef1;

    .line 37
    .line 38
    invoke-interface {v0, v1, v2, v3}, Lef1;->p0(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lz;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lh60;

    .line 45
    .line 46
    iget-object v1, p0, Lz;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Let;

    .line 49
    .line 50
    iget-object v2, p0, Lz;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p0, Lz;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Loa4;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-virtual {v0, v1, v2, v3}, Lh60;->b(Let;Ljava/lang/String;Loa4;)V
    :try_end_0
    .catch Lcy0; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :pswitch_1
    iget-object v0, p0, Lz;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 73
    .line 74
    iget-object v1, p0, Lz;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lvt;

    .line 77
    .line 78
    iget-object v2, p0, Lz;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Los;

    .line 81
    .line 82
    iget-object v3, p0, Lz;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Let;

    .line 85
    .line 86
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lsb1;

    .line 91
    .line 92
    invoke-interface {v4, v1}, Lsb1;->P0(Lvt;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lsb1;

    .line 100
    .line 101
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    iget-object v3, v3, Let;->n:Ljava/lang/Double;

    .line 104
    .line 105
    invoke-interface {v0, v1, v2, v4, v3}, Lsb1;->Z0(Lvt;Los;Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
