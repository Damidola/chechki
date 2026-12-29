.class public final Lmk2;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lnk2;


# direct methods
.method public synthetic constructor <init>(Lnk2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmk2;->b:I

    iput-object p1, p0, Lmk2;->c:Lnk2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmk2;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpa3;->k:Ld41;

    .line 7
    .line 8
    iget-object v1, p0, Lmk2;->c:Lnk2;

    .line 9
    .line 10
    iget-object v1, v1, Lnk2;->a:Ls72;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ld41;->c(Ls72;)Ld41;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    sget-object v0, Lpa3;->k:Ld41;

    .line 18
    .line 19
    iget-object v1, p0, Lmk2;->c:Lnk2;

    .line 20
    .line 21
    iget-object v1, v1, Lnk2;->b:Ls72;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ld41;->c(Ls72;)Ld41;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
