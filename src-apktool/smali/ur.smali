.class public final Lur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpw2;
.implements Ly52;


# instance fields
.field public final a:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lur;->a:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lew2;Lng2;)Lew2;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance p2, Lyr;

    .line 6
    .line 7
    iget-object v0, p0, Lur;->a:Landroid/content/res/Resources;

    .line 8
    .line 9
    invoke-direct {p2, v0, p1}, Lyr;-><init>(Landroid/content/res/Resources;Lew2;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public y0(Lk72;)Lx52;
    .locals 3

    .line 1
    new-instance v0, Lvl;

    .line 2
    .line 3
    const-class v1, Landroid/net/Uri;

    .line 4
    .line 5
    const-class v2, Landroid/os/ParcelFileDescriptor;

    .line 6
    .line 7
    invoke-virtual {p1, v1, v2}, Lk72;->k(Ljava/lang/Class;Ljava/lang/Class;)Lx52;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p0, Lur;->a:Landroid/content/res/Resources;

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lvl;-><init>(Landroid/content/res/Resources;Lx52;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
