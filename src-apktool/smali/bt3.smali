.class public final synthetic Lbt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lct3;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lct3;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbt3;->a:I

    iput-object p1, p0, Lbt3;->b:Lct3;

    iput-object p2, p0, Lbt3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lbt3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbt3;->b:Lct3;

    .line 7
    .line 8
    iget-object v0, p1, Lct3;->v:Lty0;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->b()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v1, p0, Lbt3;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lty0;->b(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lbt3;->b:Lct3;

    .line 21
    .line 22
    iget-object v0, p1, Lct3;->u:Lty0;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->b()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v1, p0, Lbt3;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Lty0;->b(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object p1, p0, Lbt3;->b:Lct3;

    .line 35
    .line 36
    iget-object v0, p1, Lct3;->u:Lty0;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->b()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v1, p0, Lbt3;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lty0;->b(ILjava/lang/Object;)V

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
