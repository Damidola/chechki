.class Lebx/Say$1;
.super Ljava/lang/Object;
.source "Say.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Say;->open(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$e:Lebx/Say$Entry;

.field final synthetic val$letters:Landroid/widget/LinearLayout;

.field final synthetic val$what:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lebx/Say$Entry;Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 398
    iput-object p1, p0, Lebx/Say$1;->val$e:Lebx/Say$Entry;

    iput-object p2, p0, Lebx/Say$1;->val$a:Landroid/app/Activity;

    iput-object p3, p0, Lebx/Say$1;->val$letters:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lebx/Say$1;->val$what:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lebx/Say;->low(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 403
    iget-object v0, p0, Lebx/Say$1;->val$e:Lebx/Say$Entry;

    iget-object v0, v0, Lebx/Say$Entry;->word:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    .line 404
    :cond_0
    iget-object v0, p0, Lebx/Say$1;->val$e:Lebx/Say$Entry;

    iget-object v0, v0, Lebx/Say$Entry;->as:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 406
    :cond_1
    iget-object v0, p0, Lebx/Say$1;->val$e:Lebx/Say$Entry;

    invoke-virtual {v0}, Lebx/Say$Entry;->read()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lebx/Say$1;->val$e:Lebx/Say$Entry;

    iget v1, v1, Lebx/Say$Entry;->at:I

    invoke-static {v0, v1}, Lebx/Say;->access$300(Ljava/lang/String;I)I

    move-result v0

    .line 407
    iget-object v1, p0, Lebx/Say$1;->val$e:Lebx/Say$Entry;

    iput-object p1, v1, Lebx/Say$Entry;->as:Ljava/lang/String;

    .line 408
    iget-object p1, p0, Lebx/Say$1;->val$e:Lebx/Say$Entry;

    invoke-virtual {p1}, Lebx/Say$Entry;->read()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lebx/Say;->access$400(Ljava/lang/String;I)I

    move-result v0

    iput v0, p1, Lebx/Say$Entry;->at:I

    .line 409
    iget-object p1, p0, Lebx/Say$1;->val$a:Landroid/app/Activity;

    iget-object v0, p0, Lebx/Say$1;->val$letters:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lebx/Say$1;->val$what:Landroid/widget/TextView;

    iget-object v2, p0, Lebx/Say$1;->val$e:Lebx/Say$Entry;

    invoke-static {p1, v0, v1, v2}, Lebx/Say;->access$500(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lebx/Say$Entry;)V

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
