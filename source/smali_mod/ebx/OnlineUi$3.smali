.class Lebx/OnlineUi$3;
.super Ljava/lang/Object;
.source "OnlineUi.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OnlineUi;->install(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$findBtn:Landroid/widget/TextView;

.field final synthetic val$title:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/app/Activity;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 304
    iput-object p1, p0, Lebx/OnlineUi$3;->val$findBtn:Landroid/widget/TextView;

    iput-object p2, p0, Lebx/OnlineUi$3;->val$title:Landroid/widget/EditText;

    iput-object p3, p0, Lebx/OnlineUi$3;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 6

    .line 309
    :try_start_0
    iget-object p1, p0, Lebx/OnlineUi$3;->val$findBtn:Landroid/widget/TextView;

    if-nez p1, :cond_5

    return-void

    .line 310
    :cond_5
    iget-object p1, p0, Lebx/OnlineUi$3;->val$title:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 311
    invoke-static {p1}, Lebx/LinksScreen;->link(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3a

    invoke-static {}, Lebx/OnlineUi;->author()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3a

    .line 312
    iget-object p1, p0, Lebx/OnlineUi$3;->val$findBtn:Landroid/widget/TextView;

    iget-object v0, p0, Lebx/OnlineUi$3;->val$a:Landroid/app/Activity;

    const-string v1, "\u0417\u043d\u0430\u0439\u0442\u0438"

    const-string v2, "\u041d\u0430\u0439\u0442\u0438"

    const-string v3, "Find"

    invoke-static {v0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_3a
    .catchall {:try_start_0 .. :try_end_3a} :catchall_3b

    .line 315
    :cond_3a
    goto :goto_3c

    .line 314
    :catchall_3b
    move-exception p1

    .line 316
    :goto_3c
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 305
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 306
    return-void
.end method
