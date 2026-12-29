.class public final synthetic Lbt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Loc1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Loc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt;->a:Landroid/content/Context;

    iput-object p2, p0, Lbt;->b:Ljava/lang/String;

    iput-object p3, p0, Lbt;->c:Loc1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    new-instance p1, Lct;

    .line 2
    .line 3
    iget-object p2, p0, Lbt;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, p0, Lbt;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lbt;->c:Loc1;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, v1}, Lct;-><init>(Landroid/content/Context;Ljava/lang/String;Loc1;)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    new-array p2, p2, [Ljava/lang/Void;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 16
    .line 17
    .line 18
    return-void
.end method
