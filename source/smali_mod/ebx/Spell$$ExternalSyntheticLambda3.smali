.class public final synthetic Lebx/Spell$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Spell$Said;


# instance fields
.field public final synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lebx/Spell$$ExternalSyntheticLambda3;->f$0:Z

    return-void
.end method


# virtual methods
.method public final of(Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    iget-boolean v0, p0, Lebx/Spell$$ExternalSyntheticLambda3;->f$0:Z

    invoke-static {v0, p1, p2, p3}, Lebx/Spell;->lambda$shortened$21(ZLjava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
