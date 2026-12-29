.class public final synthetic Lwv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxv;


# direct methods
.method public synthetic constructor <init>(Lxv;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwv;->a:I

    iput-object p1, p0, Lwv;->b:Lxv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lwv;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwv;->b:Lxv;

    .line 7
    .line 8
    iget-object v0, p1, Lxv;->A:Lve2;

    .line 9
    .line 10
    iget-object v1, p1, Lxv;->B:Lcom/reader/books/data/db/Bookmark;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->b()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-interface {v0, p1, v1}, Lve2;->b(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lwv;->b:Lxv;

    .line 21
    .line 22
    iget-object v0, p1, Lxv;->y:Lve2;

    .line 23
    .line 24
    iget-object v1, p1, Lxv;->B:Lcom/reader/books/data/db/Bookmark;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->b()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-interface {v0, p1, v1}, Lve2;->b(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object p1, p0, Lwv;->b:Lxv;

    .line 35
    .line 36
    iget-object v0, p1, Lxv;->z:Lve2;

    .line 37
    .line 38
    iget-object v1, p1, Lxv;->B:Lcom/reader/books/data/db/Bookmark;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->b()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-interface {v0, p1, v1}, Lve2;->b(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
