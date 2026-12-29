.class public final Lfp1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lkp1;


# direct methods
.method public synthetic constructor <init>(Lkp1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfp1;->b:I

    iput-object p1, p0, Lfp1;->c:Lkp1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfp1;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lip1;

    .line 7
    .line 8
    iget-object v1, p0, Lfp1;->c:Lkp1;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lip1;-><init>(Lkp1;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lfp1;->c:Lkp1;

    .line 15
    .line 16
    iget-object v0, v0, Lkp1;->b:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-static {v0}, Lo23;->m(Ljava/lang/Class;)Ldu2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
