.class public final Lebx/RoleLlm$Preset;
.super Ljava/lang/Object;
.source "RoleLlm.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/RoleLlm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Preset"
.end annotation


# instance fields
.field public final id:Ljava/lang/String;

.field public final model:Ljava/lang/String;

.field public final nameEn:Ljava/lang/String;

.field public final nameRu:Ljava/lang/String;

.field public final nameUk:Ljava/lang/String;

.field public final needsKey:Z

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 8

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lebx/RoleLlm$Preset;->id:Ljava/lang/String;

    .line 74
    iput-object p2, p0, Lebx/RoleLlm$Preset;->nameUk:Ljava/lang/String;

    .line 75
    iput-object p3, p0, Lebx/RoleLlm$Preset;->nameRu:Ljava/lang/String;

    .line 76
    iput-object p4, p0, Lebx/RoleLlm$Preset;->nameEn:Ljava/lang/String;

    .line 77
    iput-object p5, p0, Lebx/RoleLlm$Preset;->url:Ljava/lang/String;

    .line 78
    iput-object p6, p0, Lebx/RoleLlm$Preset;->model:Ljava/lang/String;

    .line 79
    iput-boolean p7, p0, Lebx/RoleLlm$Preset;->needsKey:Z

    .line 80
    return-void
.end method


# virtual methods
.method public label(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    .line 83
    iget-object v0, p0, Lebx/RoleLlm$Preset;->nameUk:Ljava/lang/String;

    iget-object v1, p0, Lebx/RoleLlm$Preset;->nameRu:Ljava/lang/String;

    iget-object v2, p0, Lebx/RoleLlm$Preset;->nameEn:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
