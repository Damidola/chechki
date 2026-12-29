.class public final synthetic Lebx/NotesScreen$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/NotesScreen;

.field public final synthetic f$1:Lebx/Notes$Note;


# direct methods
.method public synthetic constructor <init>(Lebx/NotesScreen;Lebx/Notes$Note;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/NotesScreen$$ExternalSyntheticLambda10;->f$0:Lebx/NotesScreen;

    iput-object p2, p0, Lebx/NotesScreen$$ExternalSyntheticLambda10;->f$1:Lebx/Notes$Note;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/NotesScreen$$ExternalSyntheticLambda10;->f$0:Lebx/NotesScreen;

    iget-object v1, p0, Lebx/NotesScreen$$ExternalSyntheticLambda10;->f$1:Lebx/Notes$Note;

    invoke-virtual {v0, v1, p1}, Lebx/NotesScreen;->lambda$writer$6$ebx-NotesScreen(Lebx/Notes$Note;Landroid/view/View;)V

    return-void
.end method
