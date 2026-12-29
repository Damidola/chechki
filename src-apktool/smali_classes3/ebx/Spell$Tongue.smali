.class final Lebx/Spell$Tongue;
.super Ljava/lang/Object;
.source "Spell.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Spell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Tongue"
.end annotation


# instance fields
.field big:[[Ljava/lang/String;

.field final count:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field months:Ljava/lang/String;

.field nominative:Ljava/lang/String;

.field final order:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lebx/Spell$Tongue;->count:Ljava/util/Map;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lebx/Spell$Tongue;->order:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lebx/Spell$1;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lebx/Spell$Tongue;-><init>()V

    return-void
.end method


# virtual methods
.method put(ILjava/lang/String;)V
    .locals 2

    .line 22
    iget-object v0, p0, Lebx/Spell$Tongue;->count:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
