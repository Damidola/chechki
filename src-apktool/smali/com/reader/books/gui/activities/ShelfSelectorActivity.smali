.class public final Lcom/reader/books/gui/activities/ShelfSelectorActivity;
.super Lmh;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/reader/books/gui/activities/ShelfSelectorActivity;",
        "Lmh;",
        "<init>",
        "()V",
        "ez2",
        "app_ebooxRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static a:Ljc1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmh;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lro0;->a(Lmh;)V

    const v0, 0x7f0d0026

    invoke-virtual {p0, v0}, Lmh;->setContentView(I)V

    const v0, 0x7f0a03c4

    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v1, "findViewById(...)"

    invoke-static {v2, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    new-instance v8, Ltb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ltb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lj;

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, Lj;-><init>(Landroid/view/View;IIIII)V

    new-instance v7, Luh1;

    const/4 v11, 0x0

    move-object v10, v1

    invoke-direct/range {v7 .. v12}, Luh1;-><init>(Ltb;Ltb;Lee2;ILjava/util/ArrayList;)V

    invoke-virtual {v7, v2}, Luh1;->a(Landroid/view/View;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    new-instance v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;

    invoke-direct {v1}, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;-><init>()V

    sget-object v2, Lcom/reader/books/gui/activities/ShelfSelectorActivity;->a:Ljc1;

    iput-object v2, v1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;->o:Ljc1;

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    const-class p1, Lcom/reader/books/gui/fragments/ShelfSelectorFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, v1, p1}, Lc51;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Landroidx/fragment/app/a;->h(Z)I

    :cond_0
    invoke-static {p0}, LEbxShelves;->sheet(Landroid/app/Activity;)V

    return-void
.end method
