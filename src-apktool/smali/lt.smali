.class public final Llt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Lcom/reader/books/gui/fragments/BookListFragment;


# direct methods
.method public constructor <init>(Lcom/reader/books/gui/fragments/BookListFragment;ZZZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llt;->e:Lcom/reader/books/gui/fragments/BookListFragment;

    .line 5
    .line 6
    iput-boolean p2, p0, Llt;->a:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Llt;->b:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Llt;->c:Z

    .line 11
    .line 12
    iput p5, p0, Llt;->d:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Llt;->a:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Llt;->b:Z

    .line 4
    .line 5
    iget-object v1, p0, Llt;->e:Lcom/reader/books/gui/fragments/BookListFragment;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Llt;->c:Z

    .line 10
    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1}, Lcom/reader/books/gui/fragments/BookListFragment;->m3(ZZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, v1, Lcom/reader/books/gui/fragments/BookListFragment;->c:Landroid/view/View;

    .line 18
    .line 19
    iget v2, p0, Llt;->d:F

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0, v0}, Lcom/reader/books/gui/fragments/BookListFragment;->l3(ZZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Llt;->a:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-boolean v1, p0, Llt;->b:Z

    .line 5
    .line 6
    iget-object v2, p0, Llt;->e:Lcom/reader/books/gui/fragments/BookListFragment;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Llt;->c:Z

    .line 11
    .line 12
    xor-int/2addr p1, v0

    .line 13
    invoke-virtual {v2, v1, p1}, Lcom/reader/books/gui/fragments/BookListFragment;->m3(ZZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v2, v1, v0}, Lcom/reader/books/gui/fragments/BookListFragment;->l3(ZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
