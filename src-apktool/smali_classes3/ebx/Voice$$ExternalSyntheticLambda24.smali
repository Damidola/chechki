.class public final synthetic Lebx/Voice$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Voice$$ExternalSyntheticLambda24;->f$0:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lebx/Voice$$ExternalSyntheticLambda24;->f$0:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lebx/Voice;->lambda$warm$4(Landroid/content/SharedPreferences;)V

    return-void
.end method
