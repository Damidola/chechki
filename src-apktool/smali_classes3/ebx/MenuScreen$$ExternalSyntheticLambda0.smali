.class public final synthetic Lebx/MenuScreen$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic f$0:Lebx/MenuScreen;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lebx/MenuScreen;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/MenuScreen$$ExternalSyntheticLambda0;->f$0:Lebx/MenuScreen;

    iput-object p2, p0, Lebx/MenuScreen$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/MenuScreen$$ExternalSyntheticLambda0;->f$0:Lebx/MenuScreen;

    iget-object v1, p0, Lebx/MenuScreen$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2}, Lebx/MenuScreen;->lambda$onCreate$0$ebx-MenuScreen(Ljava/lang/String;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
