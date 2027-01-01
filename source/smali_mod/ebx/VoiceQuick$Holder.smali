.class public final Lebx/VoiceQuick$Holder;
.super Ljava/lang/Object;
.source "VoiceQuick.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/VoiceQuick;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# instance fields
.field final at:[I

.field below:[Landroid/view/View;

.field belowInit:Z

.field btn:Landroid/widget/ImageView;

.field btnH:I

.field btnW:I

.field cover:Landroid/view/View;

.field final from:[I

.field lastColor:I

.field lastPaused:I

.field pageInfo:Landroid/view/View;

.field final root:Landroid/widget/FrameLayout;

.field top:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/widget/FrameLayout;)V
    .registers 4

    .line 302
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 292
    const/4 p1, -0x1

    iput p1, p0, Lebx/VoiceQuick$Holder;->lastPaused:I

    .line 293
    const/4 p1, 0x0

    iput p1, p0, Lebx/VoiceQuick$Holder;->lastColor:I

    .line 299
    const/4 p1, 0x2

    new-array v0, p1, [I

    iput-object v0, p0, Lebx/VoiceQuick$Holder;->from:[I

    .line 300
    new-array p1, p1, [I

    iput-object p1, p0, Lebx/VoiceQuick$Holder;->at:[I

    .line 303
    iput-object p2, p0, Lebx/VoiceQuick$Holder;->root:Landroid/widget/FrameLayout;

    .line 304
    return-void
.end method
