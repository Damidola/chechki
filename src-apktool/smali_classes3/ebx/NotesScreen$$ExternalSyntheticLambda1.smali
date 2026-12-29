.class public final synthetic Lebx/NotesScreen$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/NotesScreen;

.field public final synthetic f$1:Lebx/Notes$Note;

.field public final synthetic f$2:J

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lebx/NotesScreen;Lebx/Notes$Note;JLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/NotesScreen$$ExternalSyntheticLambda1;->f$0:Lebx/NotesScreen;

    iput-object p2, p0, Lebx/NotesScreen$$ExternalSyntheticLambda1;->f$1:Lebx/Notes$Note;

    iput-wide p3, p0, Lebx/NotesScreen$$ExternalSyntheticLambda1;->f$2:J

    iput-object p5, p0, Lebx/NotesScreen$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lebx/NotesScreen$$ExternalSyntheticLambda1;->f$0:Lebx/NotesScreen;

    iget-object v1, p0, Lebx/NotesScreen$$ExternalSyntheticLambda1;->f$1:Lebx/Notes$Note;

    iget-wide v2, p0, Lebx/NotesScreen$$ExternalSyntheticLambda1;->f$2:J

    iget-object v4, p0, Lebx/NotesScreen$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lebx/NotesScreen;->lambda$books$10$ebx-NotesScreen(Lebx/Notes$Note;JLjava/lang/String;)V

    return-void
.end method
