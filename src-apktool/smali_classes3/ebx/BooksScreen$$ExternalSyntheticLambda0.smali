.class public final synthetic Lebx/BooksScreen$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/BooksScreen;

.field public final synthetic f$1:Lebx/Finder$Result;

.field public final synthetic f$2:Lebx/Finder$Result;


# direct methods
.method public synthetic constructor <init>(Lebx/BooksScreen;Lebx/Finder$Result;Lebx/Finder$Result;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/BooksScreen$$ExternalSyntheticLambda0;->f$0:Lebx/BooksScreen;

    iput-object p2, p0, Lebx/BooksScreen$$ExternalSyntheticLambda0;->f$1:Lebx/Finder$Result;

    iput-object p3, p0, Lebx/BooksScreen$$ExternalSyntheticLambda0;->f$2:Lebx/Finder$Result;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/BooksScreen$$ExternalSyntheticLambda0;->f$0:Lebx/BooksScreen;

    iget-object v1, p0, Lebx/BooksScreen$$ExternalSyntheticLambda0;->f$1:Lebx/Finder$Result;

    iget-object v2, p0, Lebx/BooksScreen$$ExternalSyntheticLambda0;->f$2:Lebx/Finder$Result;

    invoke-virtual {v0, v1, v2}, Lebx/BooksScreen;->lambda$search$7$ebx-BooksScreen(Lebx/Finder$Result;Lebx/Finder$Result;)V

    return-void
.end method
