.class public final synthetic Lrr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr2;->a:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrr2;->a:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    invoke-static {v0, p1}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->p3(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
