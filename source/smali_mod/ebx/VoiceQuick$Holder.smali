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
.field public btn:Landroid/widget/ImageView;

.field public cover:Landroid/view/View;

.field public lastBottom:I

.field public lastColor:I

.field public lastIcon:I

.field public lastRight:I

.field public lastVisible:Z

.field public pageInfo:Landroid/view/View;

.field public pageText:Landroid/widget/TextView;

.field public posted:Z

.field public root:Landroid/widget/FrameLayout;

.field public viewsResolved:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    const/4 v0, -0x1

    iput v0, p0, Lebx/VoiceQuick$Holder;->lastRight:I

    .line 40
    iput v0, p0, Lebx/VoiceQuick$Holder;->lastBottom:I

    return-void
.end method
