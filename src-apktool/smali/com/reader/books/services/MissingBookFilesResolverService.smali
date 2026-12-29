.class public Lcom/reader/books/services/MissingBookFilesResolverService;
.super Landroid/app/IntentService;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lh52;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "MissingBookFilesResolverService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 7
    .line 8
    iget-object v0, v0, Lue0;->h:Lao2;

    .line 9
    .line 10
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lh52;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/reader/books/services/MissingBookFilesResolverService;->a:Lh52;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "com.reader.books.service.ACTION_RESOLVE_MISSING_BOOK_FILES"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/reader/books/services/MissingBookFilesResolverService;->a:Lh52;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lh52;->a(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
