.class public final synthetic Lg52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll52;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg52;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getType()Lm52;
    .locals 1

    .line 1
    iget v0, p0, Lg52;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm52;->a:Lm52;

    return-object v0

    :pswitch_0
    sget-object v0, Lm52;->c:Lm52;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
