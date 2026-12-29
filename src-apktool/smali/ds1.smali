.class public final Lds1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Llj3;


# direct methods
.method public constructor <init>(Lej3;Llj3;Ljava/util/List;Z)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lds1;->b:I

    .line 2
    iput-object p2, p0, Lds1;->c:Llj3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lo32;Lej3;Llj3;Ljava/util/List;Z)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lds1;->b:I

    .line 1
    iput-object p3, p0, Lds1;->c:Llj3;

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lds1;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfs1;

    .line 7
    .line 8
    const-string v0, "kotlinTypeRefiner"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lds1;->c:Llj3;

    .line 14
    .line 15
    invoke-interface {p1}, Llj3;->a()Lp50;

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, Lfs1;

    .line 21
    .line 22
    const-string v0, "refiner"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lds1;->c:Llj3;

    .line 28
    .line 29
    invoke-interface {p1}, Llj3;->a()Lp50;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
