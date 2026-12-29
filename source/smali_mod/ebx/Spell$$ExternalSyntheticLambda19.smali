.class public final synthetic Lebx/Spell$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Spell$Said;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lebx/Spell$$ExternalSyntheticLambda19;->f$0:Z

    iput-object p2, p0, Lebx/Spell$$ExternalSyntheticLambda19;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final of(Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    iget-boolean v0, p0, Lebx/Spell$$ExternalSyntheticLambda19;->f$0:Z

    iget-object v1, p0, Lebx/Spell$$ExternalSyntheticLambda19;->f$1:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2, p3}, Lebx/Spell;->lambda$slavic$10(ZLjava/lang/String;Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
