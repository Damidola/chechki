.class public final Lebx/VoiceQuick$ClickListener;
.super Ljava/lang/Object;
.source "VoiceQuick.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/VoiceQuick;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClickListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 307
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 311
    :try_start_0
    sget p1, Lebx/Voice;->state:I

    if-eqz p1, :cond_7

    .line 312
    invoke-static {}, Lebx/Voice;->toggle()V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    .line 315
    :cond_7
    goto :goto_9

    .line 314
    :catchall_8
    move-exception p1

    .line 316
    :goto_9
    return-void
.end method
