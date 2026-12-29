.class final Lebx/Words$Word;
.super Ljava/lang/Object;
.source "Words.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Words;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Word"
.end annotation


# instance fields
.field book:Ljava/lang/String;

.field due:J

.field id:J

.field ipa:Ljava/lang/String;

.field sentence:Ljava/lang/String;

.field step:I

.field translation:Ljava/lang/String;

.field word:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method isDue()Z
    .locals 5

    .line 26
    iget-wide v0, p0, Lebx/Words$Word;->due:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method known()Z
    .locals 2

    .line 28
    iget v0, p0, Lebx/Words$Word;->step:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
