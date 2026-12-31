.class public final Lebx/TileFix$Lines;
.super Ljava/lang/Object;
.source "TileFix.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/TileFix;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Lines"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    .line 263
    :try_start_0
    instance-of p2, p1, Landroid/widget/TextView;

    if-eqz p2, :cond_10

    .line 264
    new-instance p2, Lebx/TileFix$Later;

    move-object p3, p1

    check-cast p3, Landroid/widget/TextView;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lebx/TileFix$Later;-><init>(Landroid/widget/TextView;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_11

    .line 267
    :cond_10
    goto :goto_12

    .line 266
    :catchall_11
    move-exception p1

    .line 268
    :goto_12
    return-void
.end method
