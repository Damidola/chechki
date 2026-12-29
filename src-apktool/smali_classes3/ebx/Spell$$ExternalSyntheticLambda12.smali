.class public final synthetic Lebx/Spell$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Spell$Said;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Spell$$ExternalSyntheticLambda12;->f$0:Ljava/lang/String;

    iput-boolean p2, p0, Lebx/Spell$$ExternalSyntheticLambda12;->f$1:Z

    return-void
.end method


# virtual methods
.method public final of(Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/Spell$$ExternalSyntheticLambda12;->f$0:Ljava/lang/String;

    iget-boolean v1, p0, Lebx/Spell$$ExternalSyntheticLambda12;->f$1:Z

    invoke-static {v0, v1, p1, p2, p3}, Lebx/Spell;->lambda$slavic$18(Ljava/lang/String;ZLjava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
