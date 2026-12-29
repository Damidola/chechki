.class public final synthetic Lebx/BooksScreen$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/BooksScreen;

.field public final synthetic f$1:Lebx/Finder$Result;


# direct methods
.method public synthetic constructor <init>(Lebx/BooksScreen;Lebx/Finder$Result;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/BooksScreen$$ExternalSyntheticLambda2;->f$0:Lebx/BooksScreen;

    iput-object p2, p0, Lebx/BooksScreen$$ExternalSyntheticLambda2;->f$1:Lebx/Finder$Result;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/BooksScreen$$ExternalSyntheticLambda2;->f$0:Lebx/BooksScreen;

    iget-object v1, p0, Lebx/BooksScreen$$ExternalSyntheticLambda2;->f$1:Lebx/Finder$Result;

    invoke-virtual {v0, v1}, Lebx/BooksScreen;->lambda$search$8$ebx-BooksScreen(Lebx/Finder$Result;)V

    return-void
.end method
