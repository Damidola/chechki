.class public final Lebx/VoiceBack;
.super Ljava/lang/Object;
.source "VoiceBack.java"


# static fields
.field private static page:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static page(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lebx/Voice;->elsewhere()I

    move-result p0

    :goto_0
    sput p0, Lebx/VoiceBack;->page:I

    return p0
.end method

.method static refresh()V
    .locals 3

    .line 15
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    .line 16
    invoke-static {}, Lebx/Voice;->elsewhere()I

    move-result v1

    sget v2, Lebx/VoiceBack;->page:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lebx/Bridge;->link()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Ebx"

    const-string v2, "way back"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static tap()Z
    .locals 1

    .line 22
    sget v0, Lebx/VoiceBack;->page:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 23
    :cond_0
    invoke-static {}, Lebx/Voice;->home()V

    .line 24
    invoke-static {}, Lebx/VoiceBack;->refresh()V

    const/4 v0, 0x1

    return v0
.end method
