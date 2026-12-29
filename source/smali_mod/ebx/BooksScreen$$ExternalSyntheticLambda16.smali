.class public final synthetic Lebx/BooksScreen$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic f$0:Lebx/BooksScreen;


# direct methods
.method public synthetic constructor <init>(Lebx/BooksScreen;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/BooksScreen$$ExternalSyntheticLambda16;->f$0:Lebx/BooksScreen;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    .line 0
    iget-object v0, p0, Lebx/BooksScreen$$ExternalSyntheticLambda16;->f$0:Lebx/BooksScreen;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lebx/BooksScreen;->lambda$onCreate$5$ebx-BooksScreen(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
