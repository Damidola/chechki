.class public final synthetic Lebx/Updates$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lebx/Same$Part;

.field public final synthetic f$1:Ljava/io/RandomAccessFile;

.field public final synthetic f$2:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic f$3:Lebx/Updates$Files;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lebx/Same$Part;Ljava/io/RandomAccessFile;Ljava/util/concurrent/atomic/AtomicLong;Lebx/Updates$Files;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Updates$$ExternalSyntheticLambda2;->f$0:Lebx/Same$Part;

    iput-object p2, p0, Lebx/Updates$$ExternalSyntheticLambda2;->f$1:Ljava/io/RandomAccessFile;

    iput-object p3, p0, Lebx/Updates$$ExternalSyntheticLambda2;->f$2:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p4, p0, Lebx/Updates$$ExternalSyntheticLambda2;->f$3:Lebx/Updates$Files;

    iput-object p5, p0, Lebx/Updates$$ExternalSyntheticLambda2;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lebx/Updates$$ExternalSyntheticLambda2;->f$5:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lebx/Updates$$ExternalSyntheticLambda2;->f$0:Lebx/Same$Part;

    iget-object v1, p0, Lebx/Updates$$ExternalSyntheticLambda2;->f$1:Ljava/io/RandomAccessFile;

    iget-object v2, p0, Lebx/Updates$$ExternalSyntheticLambda2;->f$2:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, p0, Lebx/Updates$$ExternalSyntheticLambda2;->f$3:Lebx/Updates$Files;

    iget-object v4, p0, Lebx/Updates$$ExternalSyntheticLambda2;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lebx/Updates$$ExternalSyntheticLambda2;->f$5:Ljava/lang/Object;

    invoke-static/range {v0 .. v5}, Lebx/Updates;->lambda$piece$12(Lebx/Same$Part;Ljava/io/RandomAccessFile;Ljava/util/concurrent/atomic/AtomicLong;Lebx/Updates$Files;Ljava/lang/String;Ljava/lang/Object;)[B

    move-result-object v0

    return-object v0
.end method
