.class final Lebx/Tips$Tip;
.super Ljava/lang/Object;
.source "Tips.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Tips;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Tip"
.end annotation


# instance fields
.field author:Ljava/lang/String;

.field book:J

.field of:Lebx/Stats$Book;

.field private score:D

.field title:Ljava/lang/String;

.field url:Ljava/lang/String;

.field where:Ljava/lang/String;

.field why:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$400(Lebx/Tips$Tip;)D
    .locals 2

    .line 32
    iget-wide v0, p0, Lebx/Tips$Tip;->score:D

    return-wide v0
.end method

.method static synthetic access$402(Lebx/Tips$Tip;D)D
    .locals 0

    .line 32
    iput-wide p1, p0, Lebx/Tips$Tip;->score:D

    return-wide p1
.end method
