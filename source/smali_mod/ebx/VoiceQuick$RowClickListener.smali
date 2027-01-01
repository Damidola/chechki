.class public final Lebx/VoiceQuick$RowClickListener;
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
    name = "RowClickListener"
.end annotation


# instance fields
.field private final sw:Landroid/widget/Switch;


# direct methods
.method public constructor <init>(Landroid/widget/Switch;)V
    .registers 2

    .line 335
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 336
    iput-object p1, p0, Lebx/VoiceQuick$RowClickListener;->sw:Landroid/widget/Switch;

    .line 337
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 341
    iget-object p1, p0, Lebx/VoiceQuick$RowClickListener;->sw:Landroid/widget/Switch;

    invoke-virtual {p1}, Landroid/widget/Switch;->toggle()V

    .line 342
    return-void
.end method
