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

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    .line 235
    :try_start_0
    instance-of p2, p1, Landroid/widget/TextView;

    if-eqz p2, :cond_9

    .line 236
    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, Lebx/TileFix;->syncAuthor(Landroid/widget/TextView;)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    .line 239
    :cond_9
    goto :goto_b

    .line 238
    :catchall_a
    move-exception p1

    .line 240
    :goto_b
    return-void
.end method
