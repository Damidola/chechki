.class LEbxLibrary$1;
.super Landroid/text/style/CharacterStyle;
.source "EbxLibrary.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEbxLibrary;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 930
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 931
    invoke-virtual {p1}, Landroid/text/TextPaint;->getAlpha()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x5

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setAlpha(I)V

    return-void
.end method
