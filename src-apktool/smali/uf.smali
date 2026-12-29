.class public final synthetic Luf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm91;Landroid/graphics/drawable/Animatable;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Luf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf;->c:Ljava/lang/Object;

    iput-object p2, p0, Luf;->d:Ljava/lang/Object;

    iput p3, p0, Luf;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lyk0;ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Luf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf;->c:Ljava/lang/Object;

    iput p2, p0, Luf;->b:I

    iput-object p3, p0, Luf;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Luf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyk0;

    .line 9
    .line 10
    iget-object v1, p0, Luf;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lyk0;->b:Lzk2;

    .line 13
    .line 14
    iget v2, p0, Luf;->b:I

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Lzk2;->u(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Luf;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lm91;

    .line 23
    .line 24
    iget-object v1, p0, Luf;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroid/graphics/drawable/Animatable;

    .line 27
    .line 28
    iget v2, p0, Luf;->b:I

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lm91;->f(Landroid/graphics/drawable/Animatable;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
