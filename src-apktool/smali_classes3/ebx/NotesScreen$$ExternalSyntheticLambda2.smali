.class public final synthetic Lebx/NotesScreen$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/NotesScreen;

.field public final synthetic f$1:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lebx/NotesScreen;Landroid/widget/EditText;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/NotesScreen$$ExternalSyntheticLambda2;->f$0:Lebx/NotesScreen;

    iput-object p2, p0, Lebx/NotesScreen$$ExternalSyntheticLambda2;->f$1:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/NotesScreen$$ExternalSyntheticLambda2;->f$0:Lebx/NotesScreen;

    iget-object v1, p0, Lebx/NotesScreen$$ExternalSyntheticLambda2;->f$1:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Lebx/NotesScreen;->lambda$edit$3$ebx-NotesScreen(Landroid/widget/EditText;)V

    return-void
.end method
