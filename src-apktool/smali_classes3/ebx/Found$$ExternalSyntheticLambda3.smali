.class public final synthetic Lebx/Found$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:[Z

.field public final synthetic f$1:Landroid/widget/EditText;

.field public final synthetic f$2:I

.field public final synthetic f$3:Landroid/view/inputmethod/InputMethodManager;


# direct methods
.method public synthetic constructor <init>([ZLandroid/widget/EditText;ILandroid/view/inputmethod/InputMethodManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Found$$ExternalSyntheticLambda3;->f$0:[Z

    iput-object p2, p0, Lebx/Found$$ExternalSyntheticLambda3;->f$1:Landroid/widget/EditText;

    iput p3, p0, Lebx/Found$$ExternalSyntheticLambda3;->f$2:I

    iput-object p4, p0, Lebx/Found$$ExternalSyntheticLambda3;->f$3:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lebx/Found$$ExternalSyntheticLambda3;->f$0:[Z

    iget-object v1, p0, Lebx/Found$$ExternalSyntheticLambda3;->f$1:Landroid/widget/EditText;

    iget v2, p0, Lebx/Found$$ExternalSyntheticLambda3;->f$2:I

    iget-object v3, p0, Lebx/Found$$ExternalSyntheticLambda3;->f$3:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v0, v1, v2, v3}, Lebx/Found;->lambda$whole$3([ZLandroid/widget/EditText;ILandroid/view/inputmethod/InputMethodManager;)V

    return-void
.end method
