.class public final synthetic Lry2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/AppOpsManager$OnOpChangedListener;


# instance fields
.field public final synthetic a:Lsy2;


# direct methods
.method public synthetic constructor <init>(Lsy2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry2;->a:Lsy2;

    return-void
.end method


# virtual methods
.method public final onOpChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lry2;->a:Lsy2;

    .line 2
    .line 3
    iget-object p1, p1, Lsy2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/app/Application;

    .line 6
    .line 7
    const-string p2, "android.permission.REORDER_TASKS"

    .line 8
    .line 9
    invoke-static {p1, p2}, Lty2;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const-string p2, "activity"

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/app/ActivityManager;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget p2, Lcom/reader/books/gui/activities/MainActivity;->L:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, p2, v0}, Landroid/app/ActivityManager;->moveTaskToFront(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
