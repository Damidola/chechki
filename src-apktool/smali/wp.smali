.class public final Lwp;
.super Lff;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lxp;


# direct methods
.method public synthetic constructor <init>(Lxp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwp;->b:I

    iput-object p1, p0, Lwp;->c:Lxp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget p1, p0, Lwp;->b:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwp;->c:Lxp;

    .line 7
    .line 8
    iget-boolean v0, p1, Lxp;->f:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p1, Lxp;->g:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    const/4 p1, 0x0

    .line 19
    iget-object v0, p0, Lwp;->c:Lxp;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lxp;->setIndeterminate(Z)V

    .line 22
    .line 23
    .line 24
    iget p1, v0, Lxp;->b:I

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lxp;->b(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
