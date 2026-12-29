.class final Lebx/Voice$Piece;
.super Ljava/lang/Object;
.source "Voice.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Voice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Piece"
.end annotation


# instance fields
.field from:I

.field last:Z

.field pause:F

.field pitch:F

.field rate:I

.field sound:[S

.field tempo:F

.field to:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    iput v0, p0, Lebx/Voice$Piece;->tempo:F

    iput v0, p0, Lebx/Voice$Piece;->pitch:F

    return-void
.end method

.method synthetic constructor <init>(Lebx/Voice$1;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lebx/Voice$Piece;-><init>()V

    return-void
.end method
