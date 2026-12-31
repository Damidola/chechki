.class public final Lebx/TileFix$Later;
.super Ljava/lang/Object;
.source "TileFix.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/TileFix;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Later"
.end annotation


# instance fields
.field private final title:Landroid/widget/TextView;

.field private final tries:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;I)V
    .registers 3

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lebx/TileFix$Later;->title:Landroid/widget/TextView;

    .line 111
    iput p2, p0, Lebx/TileFix$Later;->tries:I

    .line 112
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 117
    :try_start_0
    iget-object v0, p0, Lebx/TileFix$Later;->title:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lebx/TileFix$Later;->title:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-gtz v0, :cond_11

    goto :goto_17

    .line 123
    :cond_11
    iget-object v0, p0, Lebx/TileFix$Later;->title:Landroid/widget/TextView;

    invoke-static {v0}, Lebx/TileFix;->syncAuthor(Landroid/widget/TextView;)V

    .line 125
    goto :goto_2e

    .line 118
    :cond_17
    :goto_17
    iget v0, p0, Lebx/TileFix$Later;->tries:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_2c

    .line 119
    iget-object v0, p0, Lebx/TileFix$Later;->title:Landroid/widget/TextView;

    new-instance v1, Lebx/TileFix$Later;

    iget-object v2, p0, Lebx/TileFix$Later;->title:Landroid/widget/TextView;

    iget v3, p0, Lebx/TileFix$Later;->tries:I

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v1, v2, v3}, Lebx/TileFix$Later;-><init>(Landroid/widget/TextView;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z
    :try_end_2c
    .catchall {:try_start_0 .. :try_end_2c} :catchall_2d

    .line 121
    :cond_2c
    return-void

    .line 124
    :catchall_2d
    move-exception v0

    .line 126
    :goto_2e
    return-void
.end method
