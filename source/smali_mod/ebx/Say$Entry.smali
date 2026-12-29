.class final Lebx/Say$Entry;
.super Ljava/lang/Object;
.source "Say.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Say;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Entry"
.end annotation


# instance fields
.field as:Ljava/lang/String;

.field at:I

.field forms:Z

.field name:Z

.field word:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lebx/Say$Entry;->at:I

    .line 49
    const-string v0, ""

    iput-object v0, p0, Lebx/Say$Entry;->as:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method read()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lebx/Say$Entry;->as:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lebx/Say$Entry;->word:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lebx/Say$Entry;->as:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method shown()Ljava/lang/String;
    .locals 2

    .line 57
    iget-boolean v0, p0, Lebx/Say$Entry;->name:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lebx/Say$Entry;->read()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Say;->access$000(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lebx/Say$Entry;->read()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget v1, p0, Lebx/Say$Entry;->at:I

    invoke-static {v0, v1}, Lebx/Say;->access$100(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
