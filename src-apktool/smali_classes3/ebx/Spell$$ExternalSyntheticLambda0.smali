.class public final synthetic Lebx/Spell$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Spell$Said;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Spell$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput p2, p0, Lebx/Spell$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final of(Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/Spell$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget v1, p0, Lebx/Spell$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {v0, v1, p1, p2, p3}, Lebx/Spell;->lambda$slavic$4(Ljava/lang/String;ILjava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
