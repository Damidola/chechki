.class public final synthetic Lzd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk72;


# direct methods
.method public synthetic constructor <init>(Lk72;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzd2;->a:I

    iput-object p1, p0, Lzd2;->b:Lk72;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lzd2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzd2;->b:Lk72;

    .line 7
    .line 8
    iget-object v1, v0, Lk72;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Let;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    iput v2, v1, Let;->m:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lk72;->h()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lzd2;->b:Lk72;

    .line 20
    .line 21
    iget-object v0, v0, Lk72;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lnc1;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lnc1;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
