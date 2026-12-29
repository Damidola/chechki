.class public final synthetic Lji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr1;


# instance fields
.field public final synthetic a:Lki;


# direct methods
.method public synthetic constructor <init>(Lki;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji;->a:Lki;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lji;->a:Lki;

    invoke-virtual {v0, p1}, Lki;->e(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
