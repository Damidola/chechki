.class public final synthetic Lebx/Updates$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Updates$$ExternalSyntheticLambda4;->f$0:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lebx/Updates$$ExternalSyntheticLambda4;->f$0:Landroid/app/Activity;

    invoke-static {v0, p1}, Lebx/Updates;->lambda$button$8(Landroid/app/Activity;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
