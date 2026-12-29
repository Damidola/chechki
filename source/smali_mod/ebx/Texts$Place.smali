.class final Lebx/Texts$Place;
.super Ljava/lang/Object;
.source "Texts.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Texts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Place"
.end annotation


# instance fields
.field from:I

.field letter:I

.field paragraph:I

.field times:I

.field to:I

.field words:Landroid/text/SpannableString;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 59
    iput v0, p0, Lebx/Texts$Place;->times:I

    return-void
.end method

.method synthetic constructor <init>(Lebx/Texts$1;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lebx/Texts$Place;-><init>()V

    return-void
.end method
