.class public final synthetic Lebx/Spell$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Spell$Said;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lebx/Spell$Tongue;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lebx/Spell$Tongue;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Spell$$ExternalSyntheticLambda13;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lebx/Spell$$ExternalSyntheticLambda13;->f$1:Lebx/Spell$Tongue;

    iput-boolean p3, p0, Lebx/Spell$$ExternalSyntheticLambda13;->f$2:Z

    return-void
.end method


# virtual methods
.method public final of(Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lebx/Spell$$ExternalSyntheticLambda13;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lebx/Spell$$ExternalSyntheticLambda13;->f$1:Lebx/Spell$Tongue;

    iget-boolean v2, p0, Lebx/Spell$$ExternalSyntheticLambda13;->f$2:Z

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lebx/Spell;->lambda$slavic$3(Ljava/lang/String;Lebx/Spell$Tongue;ZLjava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
