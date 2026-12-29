.class public final synthetic Lebx/Tune$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Dial$To;


# instance fields
.field public final synthetic f$0:Landroid/widget/TextView;

.field public final synthetic f$1:Lebx/Tune$Words;

.field public final synthetic f$2:[F

.field public final synthetic f$3:Lebx/Tune$Set;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lebx/Tune$Words;[FLebx/Tune$Set;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Tune$$ExternalSyntheticLambda7;->f$0:Landroid/widget/TextView;

    iput-object p2, p0, Lebx/Tune$$ExternalSyntheticLambda7;->f$1:Lebx/Tune$Words;

    iput-object p3, p0, Lebx/Tune$$ExternalSyntheticLambda7;->f$2:[F

    iput-object p4, p0, Lebx/Tune$$ExternalSyntheticLambda7;->f$3:Lebx/Tune$Set;

    return-void
.end method


# virtual methods
.method public final at(FZ)V
    .locals 6

    .line 0
    iget-object v0, p0, Lebx/Tune$$ExternalSyntheticLambda7;->f$0:Landroid/widget/TextView;

    iget-object v1, p0, Lebx/Tune$$ExternalSyntheticLambda7;->f$1:Lebx/Tune$Words;

    iget-object v2, p0, Lebx/Tune$$ExternalSyntheticLambda7;->f$2:[F

    iget-object v3, p0, Lebx/Tune$$ExternalSyntheticLambda7;->f$3:Lebx/Tune$Set;

    move v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lebx/Tune;->lambda$dial$8(Landroid/widget/TextView;Lebx/Tune$Words;[FLebx/Tune$Set;FZ)V

    return-void
.end method
