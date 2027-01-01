.class public final Lebx/VoiceQuick$ToggleListener;
.super Ljava/lang/Object;
.source "VoiceQuick.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/VoiceQuick;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToggleListener"
.end annotation


# instance fields
.field private final activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 2

    .line 322
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 323
    iput-object p1, p0, Lebx/VoiceQuick$ToggleListener;->activity:Landroid/app/Activity;

    .line 324
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 3

    .line 328
    iget-object p1, p0, Lebx/VoiceQuick$ToggleListener;->activity:Landroid/app/Activity;

    invoke-static {p1, p2}, Lebx/VoiceQuick;->setOn(Landroid/content/Context;Z)V

    .line 329
    return-void
.end method
