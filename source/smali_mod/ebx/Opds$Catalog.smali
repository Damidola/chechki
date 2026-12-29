.class public final Lebx/Opds$Catalog;
.super Ljava/lang/Object;
.source "Opds.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Opds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Catalog"
.end annotation


# instance fields
.field public id:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public pass:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public user:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    .line 47
    iput-object p2, p0, Lebx/Opds$Catalog;->name:Ljava/lang/String;

    .line 48
    iput-object p3, p0, Lebx/Opds$Catalog;->url:Ljava/lang/String;

    .line 49
    const-string p1, ""

    if-nez p4, :cond_e

    move-object p4, p1

    :cond_e
    iput-object p4, p0, Lebx/Opds$Catalog;->user:Ljava/lang/String;

    .line 50
    if-nez p5, :cond_13

    move-object p5, p1

    :cond_13
    iput-object p5, p0, Lebx/Opds$Catalog;->pass:Ljava/lang/String;

    .line 51
    return-void
.end method
