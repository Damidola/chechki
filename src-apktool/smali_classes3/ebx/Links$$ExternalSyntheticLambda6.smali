.class public final synthetic Lebx/Links$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Links$$ExternalSyntheticLambda6;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lebx/Links$$ExternalSyntheticLambda6;->f$1:Ljava/util/List;

    iput-object p3, p0, Lebx/Links$$ExternalSyntheticLambda6;->f$2:Landroid/content/Context;

    iput-object p4, p0, Lebx/Links$$ExternalSyntheticLambda6;->f$3:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 0
    iget-object v0, p0, Lebx/Links$$ExternalSyntheticLambda6;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lebx/Links$$ExternalSyntheticLambda6;->f$1:Ljava/util/List;

    iget-object v2, p0, Lebx/Links$$ExternalSyntheticLambda6;->f$2:Landroid/content/Context;

    iget-object v3, p0, Lebx/Links$$ExternalSyntheticLambda6;->f$3:Landroid/app/Activity;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lebx/Links;->lambda$offer$11(Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method
