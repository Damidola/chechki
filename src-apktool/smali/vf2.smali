.class public final synthetic Lvf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx51;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw51;


# direct methods
.method public synthetic constructor <init>(ILw51;)V
    .locals 0

    .line 1
    iput p1, p0, Lvf2;->a:I

    iput-object p2, p0, Lvf2;->b:Lw51;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lvf2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvf2;->b:Lw51;

    invoke-static {v0, p1}, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;->a(Lw51;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lvf2;->b:Lw51;

    invoke-static {v0, p1}, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;->b(Lw51;Ljava/lang/Object;)Lcom/reader/books/interactors/opdsnav/OpdsNavInfo;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
