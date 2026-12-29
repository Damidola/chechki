.class Lebx/Info$1;
.super Ljava/lang/Object;
.source "Info.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Info;->follow(Lebx/Edit;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$e:Lebx/Edit;

.field final synthetic val$t:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lebx/Edit;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 101
    iput-object p1, p0, Lebx/Info$1;->val$e:Lebx/Edit;

    iput-object p2, p0, Lebx/Info$1;->val$t:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 104
    iget-object v0, p0, Lebx/Info$1;->val$e:Lebx/Edit;

    invoke-virtual {v0}, Lebx/Edit;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lebx/Info$1;->val$t:Landroid/widget/TextView;

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    if-nez v1, :cond_0

    const-string p1, " "

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
