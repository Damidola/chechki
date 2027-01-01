.class public final Lebx/VoiceQuick$SyncRunnable;
.super Ljava/lang/Object;
.source "VoiceQuick.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/VoiceQuick;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SyncRunnable"
.end annotation


# instance fields
.field private final activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 2

    .line 348
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 349
    iput-object p1, p0, Lebx/VoiceQuick$SyncRunnable;->activity:Landroid/app/Activity;

    .line 350
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 354
    iget-object v0, p0, Lebx/VoiceQuick$SyncRunnable;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lebx/VoiceQuick;->syncMain(Landroid/app/Activity;)V

    .line 355
    return-void
.end method
