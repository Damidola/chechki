.class Lebx/OnlineUi$2;
.super Ljava/lang/Object;
.source "OnlineUi.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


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


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/app/Activity;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 291
    iput-object p1, p0, Lebx/OnlineUi$2;->val$findBtn:Landroid/widget/TextView;

    iput-object p2, p0, Lebx/OnlineUi$2;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 4

    .line 295
    :try_start_0
    iget-object p2, p0, Lebx/OnlineUi$2;->val$findBtn:Landroid/widget/TextView;

    if-eqz p2, :cond_9

    iget-object p2, p0, Lebx/OnlineUi$2;->val$findBtn:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->performClick()Z

    .line 296
    :cond_9
    iget-object p2, p0, Lebx/OnlineUi$2;->val$a:Landroid/app/Activity;

    const-string p3, "input_method"

    invoke-virtual {p2, p3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 297
    invoke-virtual {p1}, Landroid/widget/TextView;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_1b
    .catchall {:try_start_0 .. :try_end_1b} :catchall_1c

    .line 300
    goto :goto_24

    .line 298
    :catchall_1c
    move-exception p1

    .line 299
    const-string p2, "Ebx"

    const-string p3, "online author action"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 301
    :goto_24
    const/4 p1, 0x1

    return p1
.end method
