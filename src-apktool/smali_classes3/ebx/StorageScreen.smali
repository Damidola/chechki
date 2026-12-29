.class public final Lebx/StorageScreen;
.super Lebx/Screen;
.source "StorageScreen.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/StorageScreen$Ring;
    }
.end annotation


# static fields
.field private static final ALL:I = 0x9

.field private static final AUDIO:I = 0x2

.field private static final BOOKS:I = 0x6

.field private static final CACHE:I = 0x0

.field private static final COLORS:[I

.field private static final COVERS:I = 0x7

.field private static final OTHER:I = 0x8

.field private static final SHARP:I = 0x4

.field private static final UNDO:I = 0x3

.field private static final UPDATE:I = 0x5

.field private static final VOICES:I = 0x1


# instance fields
.field private clear:Landroid/widget/TextView;

.field private list:Landroid/widget/LinearLayout;

.field private ring:Lebx/StorageScreen$Ring;

.field private sizes:[J

.field private ticked:[Z

.field private works:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    .line 24
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lebx/StorageScreen;->COLORS:[I

    return-void

    :array_0
    .array-data 4
        -0xc07104
        -0x1aa8c1
        -0x79a92e
        -0x1f56c6
        -0x27b475
        -0xde7164
        -0xde659d
        -0xa4911f
        -0x746f60
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lebx/Screen;-><init>()V

    const/16 v0, 0x9

    .line 28
    new-array v0, v0, [Z

    iput-object v0, p0, Lebx/StorageScreen;->ticked:[Z

    return-void
.end method

.method private about(I)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 87
    :cond_0
    const-string p1, "\u041c\u043e\u0434\u0435\u043b\u044c \u0441\u043a\u0430\u0447\u0430\u0435\u0442\u0441\u044f \u0441\u043d\u043e\u0432\u0430, \u043a\u043e\u0433\u0434\u0430 \u043f\u043e\u043d\u0430\u0434\u043e\u0431\u0438\u0442\u0441\u044f"

    const-string v0, "The model is downloaded again when it is needed"

    const-string v1, "\u041c\u043e\u0434\u0435\u043b\u044c \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u044c\u0441\u044f \u0437\u043d\u043e\u0432\u0443, \u043a\u043e\u043b\u0438 \u0437\u043d\u0430\u0434\u043e\u0431\u0438\u0442\u044c\u0441\u044f"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 86
    :cond_1
    const-string p1, "\u0411\u0435\u0437 \u043d\u0438\u0445 \u043d\u0435\u043b\u044c\u0437\u044f \u0432\u0435\u0440\u043d\u0443\u0442\u044c \u043a\u043d\u0438\u0433\u0443 \u043a\u0430\u043a \u0431\u044b\u043b\u043e"

    const-string v0, "Without them a repair cannot be undone"

    const-string v1, "\u0411\u0435\u0437 \u043d\u0438\u0445 \u043d\u0435 \u043c\u043e\u0436\u043d\u0430 \u043f\u043e\u0432\u0435\u0440\u043d\u0443\u0442\u0438 \u043a\u043d\u0438\u0433\u0443 \u044f\u043a \u0431\u0443\u043b\u043e"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 85
    :cond_2
    const-string p1, "\u0424\u0430\u0439\u043b\u044b \u0432 Music/eBoox+"

    const-string v0, "The files in Music/eBoox+"

    const-string v1, "\u0424\u0430\u0439\u043b\u0438 \u0432 Music/eBoox+"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 84
    :cond_3
    const-string p1, "\u0412\u0441\u0435 \u0441\u043a\u0430\u0447\u0430\u043d\u043d\u044b\u0435, \u043f\u0440\u0438\u0434\u0451\u0442\u0441\u044f \u043a\u0430\u0447\u0430\u0442\u044c \u0441\u043d\u043e\u0432\u0430"

    const-string v0, "All that are downloaded; needed again they are downloaded anew"

    const-string v1, "\u0423\u0441\u0456 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0435\u043d\u0456, \u0434\u043e\u0432\u0435\u0434\u0435\u0442\u044c\u0441\u044f \u043a\u0430\u0447\u0430\u0442\u0438 \u0437\u043d\u043e\u0432\u0443"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 83
    :cond_4
    const-string p1, "\u0421\u043e\u0437\u0434\u0430\u0441\u0442\u0441\u044f \u0441\u043d\u043e\u0432\u0430 \u0441\u0430\u043c"

    const-string v0, "Comes back by itself"

    const-string v1, "\u0421\u0442\u0432\u043e\u0440\u0438\u0442\u044c\u0441\u044f \u0437\u043d\u043e\u0432\u0443 \u0441\u0430\u043c"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic access$000()[I
    .locals 1

    .line 22
    sget-object v0, Lebx/StorageScreen;->COLORS:[I

    return-object v0
.end method

.method private ask()V
    .locals 5

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x9

    if-ge v1, v2, :cond_2

    .line 186
    iget-object v2, p0, Lebx/StorageScreen;->ticked:[Z

    aget-boolean v2, v2, v1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_0

    const-string v2, ""

    goto :goto_1

    :cond_0
    const-string v2, "\n"

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u2022 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Lebx/StorageScreen;->name(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lebx/StorageScreen;->sizes:[J

    aget-wide v3, v2, v1

    invoke-direct {p0, v3, v4}, Lebx/StorageScreen;->told(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 188
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {p0}, Lebx/StorageScreen;->clear()V

    return-void

    .line 189
    :cond_3
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0441 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430?"

    const-string v3, "Delete from the phone?"

    const-string v4, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438 \u0437 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0443?"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c"

    const-string v2, "Delete"

    .line 190
    const-string v3, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/StorageScreen$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lebx/StorageScreen$$ExternalSyntheticLambda6;-><init>(Lebx/StorageScreen;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u041d\u0435\u0442"

    const-string v2, "No"

    .line 191
    const-string v3, "\u041d\u0456"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private busy()Z
    .locals 2

    .line 136
    invoke-static {p0}, Lebx/Models;->all(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Models$Model;

    iget-object v1, v1, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v1}, Lebx/Load;->busy(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private button()V
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x9

    if-ge v3, v4, :cond_1

    .line 179
    iget-object v4, p0, Lebx/StorageScreen;->ticked:[Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_0

    iget-object v4, p0, Lebx/StorageScreen;->sizes:[J

    aget-wide v5, v4, v3

    add-long/2addr v0, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 180
    :cond_1
    iget-object v3, p0, Lebx/StorageScreen;->clear:Landroid/widget/TextView;

    const-wide/16 v4, 0x3e8

    cmp-long v6, v0, v4

    if-ltz v6, :cond_2

    iget-boolean v4, p0, Lebx/StorageScreen;->works:Z

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 181
    iget-object v2, p0, Lebx/StorageScreen;->clear:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u044c "

    const-string v5, "Clear "

    const-string v6, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u0438 "

    invoke-static {p0, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0, v1}, Lebx/StorageScreen;->told(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private clear()V
    .locals 8

    .line 200
    invoke-virtual {p0}, Lebx/StorageScreen;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x9

    .line 201
    new-array v2, v1, [Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v1, :cond_1

    .line 202
    iget-object v6, p0, Lebx/StorageScreen;->ticked:[Z

    aget-boolean v6, v6, v4

    if-eqz v6, :cond_0

    invoke-direct {p0, v4}, Lebx/StorageScreen;->may(I)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    aput-boolean v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 203
    :cond_1
    iget-object v1, p0, Lebx/StorageScreen;->sizes:[J

    .line 204
    iput-boolean v5, p0, Lebx/StorageScreen;->works:Z

    .line 205
    invoke-direct {p0}, Lebx/StorageScreen;->button()V

    .line 206
    aget-boolean v3, v2, v5

    if-eqz v3, :cond_2

    .line 207
    invoke-static {}, Lebx/Voice;->pause()V

    .line 208
    invoke-static {p0}, Lebx/Models;->all(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Models$Model;

    new-instance v5, Ljava/io/File;

    iget-object v6, v4, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v0, v6}, Lebx/Models;->dir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    const-string v7, "ok"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    iget-object v4, v4, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v4}, Lebx/Voice;->forget(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x5

    .line 210
    aget-boolean v3, v2, v3

    if-eqz v3, :cond_3

    invoke-static {v0}, Lebx/Updates;->drop(Landroid/content/Context;)V

    .line 211
    :cond_3
    sget-object v3, Lebx/StorageScreen;->WORK:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lebx/StorageScreen$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v2, v0, v1}, Lebx/StorageScreen$$ExternalSyntheticLambda0;-><init>(Lebx/StorageScreen;[ZLandroid/content/Context;[J)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private count()V
    .locals 3

    .line 121
    invoke-virtual {p0}, Lebx/StorageScreen;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 122
    sget-object v1, Lebx/StorageScreen;->WORK:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lebx/StorageScreen$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lebx/StorageScreen$$ExternalSyntheticLambda3;-><init>(Lebx/StorageScreen;Landroid/content/Context;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static empty(Ljava/io/File;)V
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 195
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    .line 196
    array-length v0, p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-static {v2}, Lebx/Models;->wipe(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private static kept(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 92
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private may(I)Z
    .locals 3

    const/4 v0, 0x5

    if-gt p1, v0, :cond_3

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 133
    invoke-direct {p0}, Lebx/StorageScreen;->busy()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    if-ne p1, v0, :cond_1

    invoke-static {}, Lebx/Updates;->loading()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    sget-boolean v0, Lebx/AudioWork;->running:Z

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    invoke-static {p0}, Lebx/Repair;->asked(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_0
    return v1
.end method

.method private static measure(Landroid/content/Context;)[J
    .locals 11

    const/16 v0, 0x9

    .line 106
    new-array v0, v0, [J

    .line 107
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lebx/StorageScreen;->size(Ljava/io/File;)J

    move-result-wide v1

    invoke-virtual {p0}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lebx/StorageScreen;->size(Ljava/io/File;)J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lebx/StorageScreen;->size(Ljava/io/File;)J

    move-result-wide v3

    add-long/2addr v1, v3

    const/4 v3, 0x0

    aput-wide v1, v0, v3

    .line 108
    const-string v1, "voices"

    invoke-static {p0, v1}, Lebx/StorageScreen;->kept(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lebx/StorageScreen;->size(Ljava/io/File;)J

    move-result-wide v1

    const/4 v3, 0x1

    aput-wide v1, v0, v3

    const/4 v1, 0x0

    .line 109
    invoke-static {p0, v1}, Lebx/AudioWork;->look(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/AudioWork$Done;

    const/4 v4, 0x2

    aget-wide v5, v0, v4

    iget-wide v7, v2, Lebx/AudioWork$Done;->bytes:J

    add-long/2addr v5, v7

    aput-wide v5, v0, v4

    goto :goto_0

    .line 110
    :cond_0
    const-string v1, "ebx_repair"

    invoke-static {p0, v1}, Lebx/StorageScreen;->own(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lebx/StorageScreen;->size(Ljava/io/File;)J

    move-result-wide v1

    const/4 v4, 0x3

    aput-wide v1, v0, v4

    .line 111
    const-string v1, "sharp"

    invoke-static {p0, v1}, Lebx/StorageScreen;->kept(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lebx/StorageScreen;->size(Ljava/io/File;)J

    move-result-wide v1

    const/4 v5, 0x4

    aput-wide v1, v0, v5

    .line 112
    const-string v1, "ebx_update"

    invoke-static {p0, v1}, Lebx/StorageScreen;->own(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lebx/StorageScreen;->size(Ljava/io/File;)J

    move-result-wide v1

    const/4 v6, 0x5

    aput-wide v1, v0, v6

    .line 113
    const-string v1, "books"

    invoke-static {p0, v1}, Lebx/StorageScreen;->own(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lebx/StorageScreen;->size(Ljava/io/File;)J

    move-result-wide v1

    const/4 v7, 0x6

    aput-wide v1, v0, v7

    .line 114
    const-string v1, "coverpages"

    invoke-static {p0, v1}, Lebx/StorageScreen;->own(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lebx/StorageScreen;->size(Ljava/io/File;)J

    move-result-wide v1

    const-string v8, "ebx_sharp"

    invoke-static {p0, v8}, Lebx/StorageScreen;->own(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-static {v8}, Lebx/StorageScreen;->size(Ljava/io/File;)J

    move-result-wide v8

    add-long/2addr v1, v8

    const/4 v8, 0x7

    aput-wide v1, v0, v8

    .line 115
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lebx/StorageScreen;->size(Ljava/io/File;)J

    move-result-wide v1

    aget-wide v9, v0, v3

    aget-wide v3, v0, v4

    add-long/2addr v9, v3

    aget-wide v3, v0, v5

    add-long/2addr v9, v3

    aget-wide v3, v0, v6

    add-long/2addr v9, v3

    aget-wide v3, v0, v7

    add-long/2addr v9, v3

    aget-wide v3, v0, v8

    add-long/2addr v9, v3

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lebx/StorageScreen;->size(Ljava/io/File;)J

    move-result-wide v3

    add-long/2addr v9, v3

    invoke-virtual {p0}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lebx/StorageScreen;->size(Ljava/io/File;)J

    move-result-wide v3

    add-long/2addr v9, v3

    const-wide/16 v3, 0x0

    sub-long/2addr v1, v9

    .line 116
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const/16 p0, 0x8

    aput-wide v1, v0, p0

    return-object v0
.end method

.method private name(I)Ljava/lang/String;
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 77
    const-string p1, "\u041f\u0435\u0440\u0435\u0432\u043e\u0434\u0447\u0438\u043a, \u0431\u0430\u0437\u0430 \u0438 \u043f\u0440\u043e\u0447\u0435\u0435"

    const-string v0, "Translator, database and the rest"

    const-string v1, "\u041f\u0435\u0440\u0435\u043a\u043b\u0430\u0434\u0430\u0447, \u0431\u0430\u0437\u0430 \u0439 \u0456\u043d\u0448\u0435"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 76
    :pswitch_0
    const-string p1, "\u041e\u0431\u043b\u043e\u0436\u043a\u0438"

    const-string v0, "Covers"

    const-string v1, "\u041e\u0431\u043a\u043b\u0430\u0434\u0438\u043d\u043a\u0438"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 75
    :pswitch_1
    const-string p1, "\u041a\u043d\u0438\u0433\u0438 \u0432 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0438"

    const-string v0, "Books inside the app"

    const-string v1, "\u041a\u043d\u0438\u0433\u0438 \u0432 \u0434\u043e\u0434\u0430\u0442\u043a\u0443"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 74
    :pswitch_2
    const-string p1, "\u0424\u0430\u0439\u043b \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f"

    const-string v0, "Update file"

    const-string v1, "\u0424\u0430\u0439\u043b \u043e\u043d\u043e\u0432\u043b\u0435\u043d\u043d\u044f"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 73
    :pswitch_3
    const-string p1, "\u0423\u043b\u0443\u0447\u0448\u0435\u043d\u0438\u0435 \u043e\u0431\u043b\u043e\u0436\u0435\u043a"

    const-string v0, "Sharper covers"

    const-string v1, "\u041f\u043e\u043a\u0440\u0430\u0449\u0435\u043d\u043d\u044f \u043e\u0431\u043a\u043b\u0430\u0434\u0438\u043d\u043e\u043a"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 72
    :pswitch_4
    const-string p1, "\u041a\u043d\u0438\u0433\u0438 \u0434\u043e \u043f\u043e\u0447\u0438\u043d\u043a\u0438"

    const-string v0, "Books before repair"

    const-string v1, "\u041a\u043d\u0438\u0433\u0438 \u0434\u043e \u0440\u0435\u043c\u043e\u043d\u0442\u0443"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 71
    :pswitch_5
    const-string p1, "\u0413\u043b\u0430\u0432\u044b \u0432 \u0430\u0443\u0434\u0438\u043e"

    const-string v0, "Chapters as audio"

    const-string v1, "\u0420\u043e\u0437\u0434\u0456\u043b\u0438 \u0432 \u0430\u0443\u0434\u0456\u043e"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 70
    :pswitch_6
    const-string p1, "\u0413\u043e\u043b\u043e\u0441\u0430"

    const-string v0, "Voices"

    const-string v1, "\u0413\u043e\u043b\u043e\u0441\u0438"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 69
    :pswitch_7
    const-string p1, "\u041a\u044d\u0448"

    const-string v0, "Cache"

    const-string v1, "\u041a\u0435\u0448"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static own(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 94
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private show()V
    .locals 15

    .line 141
    iget-object v0, p0, Lebx/StorageScreen;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 143
    iget-object v0, p0, Lebx/StorageScreen;->sizes:[J

    array-length v1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_0

    aget-wide v6, v0, v5

    add-long/2addr v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 144
    :cond_0
    iget-object v0, p0, Lebx/StorageScreen;->ring:Lebx/StorageScreen$Ring;

    iget-object v1, p0, Lebx/StorageScreen;->sizes:[J

    invoke-direct {p0, v2, v3}, Lebx/StorageScreen;->told(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lebx/StorageScreen$Ring;->set([JLjava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x9

    if-ge v0, v1, :cond_8

    .line 147
    iget-object v1, p0, Lebx/StorageScreen;->sizes:[J

    aget-wide v2, v1, v0

    const-wide/16 v5, 0x3e8

    cmp-long v1, v2, v5

    if-gez v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lebx/StorageScreen;->ticked:[Z

    aput-boolean v4, v1, v0

    goto/16 :goto_5

    .line 148
    :cond_1
    invoke-direct {p0, v0}, Lebx/StorageScreen;->may(I)Z

    move-result v1

    if-nez v1, :cond_2

    .line 149
    iget-object v2, p0, Lebx/StorageScreen;->ticked:[Z

    aput-boolean v4, v2, v0

    .line 150
    :cond_2
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    const/high16 v3, 0x42680000    # 58.0f

    .line 151
    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 152
    new-instance v3, Landroid/widget/CheckBox;

    invoke-direct {v3, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 153
    sget-object v5, Lebx/StorageScreen;->COLORS:[I

    aget v6, v5, v0

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/CheckBox;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    if-eqz v1, :cond_4

    .line 154
    iget-object v6, p0, Lebx/StorageScreen;->ticked:[Z

    aget-boolean v6, v6, v0

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v6, 0x1

    :goto_3
    invoke-virtual {v3, v6}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 155
    invoke-virtual {v3, v1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 156
    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setClickable(Z)V

    .line 157
    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setFocusable(Z)V

    if-eqz v1, :cond_5

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    .line 158
    :goto_4
    invoke-virtual {v3, v6}, Landroid/widget/CheckBox;->setAlpha(F)V

    .line 159
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x42280000    # 42.0f

    invoke-static {p0, v7}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p0, v7}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 161
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 162
    new-instance v8, Landroid/view/View;

    invoke-direct {v8, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 163
    aget v5, v5, v0

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-static {p0, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v5, v9}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 164
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x41100000    # 9.0f

    invoke-static {p0, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {p0, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-direct {v5, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v8, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    invoke-direct {p0, v0}, Lebx/StorageScreen;->name(I)Ljava/lang/String;

    move-result-object v5

    const/high16 v8, 0x41780000    # 15.5f

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v9

    invoke-static {p0, v5, v8, v9}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v5

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, -0x2

    const/4 v10, -0x2

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v8, p0

    invoke-static/range {v8 .. v14}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 167
    invoke-direct {p0, v0}, Lebx/StorageScreen;->about(I)Ljava/lang/String;

    move-result-object v5

    const v7, -0x6f6e56

    if-eqz v5, :cond_6

    invoke-direct {p0, v0}, Lebx/StorageScreen;->about(I)Ljava/lang/String;

    move-result-object v5

    const/high16 v8, 0x41480000    # 12.5f

    invoke-static {p0, v5, v8, v7}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v5

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v9, -0x1

    const/4 v10, -0x2

    const/4 v11, 0x0

    const/4 v12, 0x2

    move-object v8, p0

    invoke-static/range {v8 .. v14}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v6, v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    :cond_6
    invoke-static {p0, v4}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    iget-object v5, p0, Lebx/StorageScreen;->sizes:[J

    aget-wide v8, v5, v0

    invoke-direct {p0, v8, v9}, Lebx/StorageScreen;->told(J)Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {p0, v5, v6, v7}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 170
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "storage"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    .line 171
    new-instance v1, Lebx/StorageScreen$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, v0, v3}, Lebx/StorageScreen$$ExternalSyntheticLambda5;-><init>(Lebx/StorageScreen;ILandroid/widget/CheckBox;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    :cond_7
    iget-object v1, p0, Lebx/StorageScreen;->list:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    .line 174
    :cond_8
    invoke-direct {p0}, Lebx/StorageScreen;->button()V

    return-void
.end method

.method static size(Ljava/io/File;)J
    .locals 6

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    .line 98
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    .line 99
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    .line 101
    :cond_1
    array-length p0, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_2

    aget-object v4, v2, v3

    invoke-static {v4}, Lebx/StorageScreen;->size(Ljava/io/File;)J

    move-result-wide v4

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method private told(J)Ljava/lang/String;
    .locals 4

    const-wide/32 v0, 0x3b9aca00

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double p1, p1

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, p2, v2

    const-string p1, "%.1f "

    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "GB"

    const-string p2, "\u0413\u0411"

    :goto_0
    invoke-static {p0, p2, p2, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    const-wide/32 v0, 0xf4240

    cmp-long v2, p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    if-ltz v2, :cond_1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    long-to-double p1, p1

    const-wide v1, 0x412e848000000000L    # 1000000.0

    div-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " MB"

    const-string p2, " \u041c\u0411"

    goto :goto_0

    :cond_1
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    long-to-double p1, p1

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " KB"

    const-string p2, " \u041a\u0411"

    goto :goto_0

    :goto_1
    return-object p1
.end method


# virtual methods
.method public bridge synthetic dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 22
    invoke-super {p0, p1}, Lebx/Screen;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method heading()Ljava/lang/String;
    .locals 3

    .line 34
    const-string v0, "\u041f\u0430\u043c\u044f\u0442\u044c"

    const-string v1, "Storage"

    const-string v2, "\u041f\u0430\u043c\u2019\u044f\u0442\u044c"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$ask$4$ebx-StorageScreen(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 190
    invoke-direct {p0}, Lebx/StorageScreen;->clear()V

    return-void
.end method

.method synthetic lambda$clear$5$ebx-StorageScreen([JLandroid/content/Context;J)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 229
    iput-boolean v0, p0, Lebx/StorageScreen;->works:Z

    .line 230
    invoke-virtual {p0}, Lebx/StorageScreen;->gone()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 231
    :cond_0
    iget-object v1, p0, Lebx/StorageScreen;->ticked:[Z

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([ZZ)V

    .line 232
    iput-object p1, p0, Lebx/StorageScreen;->sizes:[J

    .line 233
    invoke-direct {p0}, Lebx/StorageScreen;->show()V

    .line 234
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u041e\u0441\u0432\u043e\u0431\u043e\u0436\u0434\u0435\u043d\u043e "

    const-string v2, "Freed "

    const-string v3, "\u0417\u0432\u0456\u043b\u044c\u043d\u0435\u043d\u043e "

    invoke-static {p2, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p3, p4}, Lebx/StorageScreen;->told(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method synthetic lambda$clear$6$ebx-StorageScreen([ZLandroid/content/Context;[J)V
    .locals 11

    .line 0
    const/4 v0, 0x0

    .line 213
    :try_start_0
    aget-boolean v1, p1, v0

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lebx/StorageScreen;->empty(Ljava/io/File;)V

    invoke-virtual {p2}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lebx/StorageScreen;->empty(Ljava/io/File;)V

    :cond_0
    const/4 v1, 0x1

    .line 214
    aget-boolean v1, p1, v1

    if-eqz v1, :cond_2

    .line 215
    invoke-static {p2}, Lebx/Models;->all(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Models$Model;

    iget-object v2, v2, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v2}, Lebx/Voice;->unload(Ljava/lang/String;)V

    goto :goto_0

    .line 216
    :cond_1
    const-string v1, "voices"

    invoke-static {p2, v1}, Lebx/StorageScreen;->kept(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lebx/StorageScreen;->empty(Ljava/io/File;)V

    :cond_2
    const/4 v1, 0x2

    .line 218
    aget-boolean v1, p1, v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lebx/AudioWork;->ready(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/AudioWork$Done;

    invoke-static {p2, v2}, Lebx/AudioWork;->delete(Landroid/content/Context;Lebx/AudioWork$Done;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x3

    .line 219
    aget-boolean v1, p1, v1

    if-eqz v1, :cond_4

    const-string v1, "ebx_repair"

    invoke-static {p2, v1}, Lebx/StorageScreen;->own(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lebx/StorageScreen;->empty(Ljava/io/File;)V

    :cond_4
    const/4 v1, 0x4

    .line 220
    aget-boolean p1, p1, v1

    if-eqz p1, :cond_5

    const-string p1, "sharp"

    invoke-static {p2, p1}, Lebx/StorageScreen;->kept(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lebx/StorageScreen;->empty(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 222
    const-string v1, "Ebx"

    const-string v2, "storage"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 224
    :cond_5
    :goto_2
    invoke-static {p2}, Lebx/StorageScreen;->measure(Landroid/content/Context;)[J

    move-result-object v5

    const-wide/16 v1, 0x0

    move-wide v7, v1

    :goto_3
    const/16 p1, 0x8

    if-ge v0, p1, :cond_6

    .line 226
    aget-wide v3, p3, v0

    aget-wide v9, v5, v0

    sub-long/2addr v3, v9

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-long/2addr v7, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 228
    :cond_6
    sget-object p1, Lebx/StorageScreen;->MAIN:Landroid/os/Handler;

    new-instance p3, Lebx/StorageScreen$$ExternalSyntheticLambda1;

    move-object v3, p3

    move-object v4, p0

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lebx/StorageScreen$$ExternalSyntheticLambda1;-><init>(Lebx/StorageScreen;[JLandroid/content/Context;J)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method synthetic lambda$count$1$ebx-StorageScreen([J)V
    .locals 1

    .line 124
    invoke-virtual {p0}, Lebx/StorageScreen;->gone()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lebx/StorageScreen;->sizes:[J

    invoke-direct {p0}, Lebx/StorageScreen;->show()V

    :cond_0
    return-void
.end method

.method synthetic lambda$count$2$ebx-StorageScreen(Landroid/content/Context;)V
    .locals 2

    .line 123
    invoke-static {p1}, Lebx/StorageScreen;->measure(Landroid/content/Context;)[J

    move-result-object p1

    .line 124
    sget-object v0, Lebx/StorageScreen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/StorageScreen$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lebx/StorageScreen$$ExternalSyntheticLambda2;-><init>(Lebx/StorageScreen;[J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method synthetic lambda$onCreate$0$ebx-StorageScreen(Landroid/view/View;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lebx/StorageScreen;->ask()V

    return-void
.end method

.method synthetic lambda$show$3$ebx-StorageScreen(ILandroid/widget/CheckBox;Landroid/view/View;)V
    .locals 1

    .line 171
    iget-object p3, p0, Lebx/StorageScreen;->ticked:[Z

    aget-boolean v0, p3, p1

    xor-int/lit8 v0, v0, 0x1

    aput-boolean v0, p3, p1

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-direct {p0}, Lebx/StorageScreen;->button()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 37
    invoke-super {p0, p1}, Lebx/Screen;->onCreate(Landroid/os/Bundle;)V

    .line 38
    iget-object v0, p0, Lebx/StorageScreen;->ticked:[Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    if-eqz p1, :cond_0

    .line 39
    const-string v0, "ticked"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object p1

    iput-object p1, p0, Lebx/StorageScreen;->ticked:[Z

    .line 40
    :cond_0
    invoke-virtual {p0}, Lebx/StorageScreen;->scroller()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 41
    new-instance v0, Lebx/StorageScreen$Ring;

    invoke-direct {v0, p0}, Lebx/StorageScreen$Ring;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lebx/StorageScreen;->ring:Lebx/StorageScreen$Ring;

    .line 42
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x433e0000    # 190.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {v0, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 43
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v1, 0x41900000    # 18.0f

    .line 44
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 45
    iget-object v1, p0, Lebx/StorageScreen;->ring:Lebx/StorageScreen$Ring;

    invoke-virtual {p1, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lebx/StorageScreen;->list:Landroid/widget/LinearLayout;

    .line 47
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v1

    const/4 v3, 0x4

    const/16 v4, 0x1a

    const/16 v5, 0xe

    const/16 v6, 0x14

    invoke-static {p0, v5, v6, v3, v4}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v1, v3}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    iget-object v0, p0, Lebx/StorageScreen;->list:Landroid/widget/LinearLayout;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {p0, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 49
    iget-object v0, p0, Lebx/StorageScreen;->list:Landroid/widget/LinearLayout;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    const-string v0, "\u041a\u043d\u0438\u0433\u0438, \u043e\u0431\u043b\u043e\u0436\u043a\u0438, \u0437\u0430\u043c\u0435\u0442\u043a\u0438 \u0438 \u043f\u0440\u043e\u0433\u0440\u0435\u0441\u0441 \u0437\u0434\u0435\u0441\u044c \u043d\u0435 \u0443\u0434\u0430\u043b\u044f\u044e\u0442\u0441\u044f"

    const-string v1, "Books, covers, notes and progress are not deleted here"

    const-string v3, "\u041a\u043d\u0438\u0433\u0438, \u043e\u0431\u043a\u043b\u0430\u0434\u0438\u043d\u043a\u0438, \u043d\u043e\u0442\u0430\u0442\u043a\u0438 \u0439 \u043f\u0440\u043e\u0433\u0440\u0435\u0441 \u0442\u0443\u0442 \u043d\u0435 \u0432\u0438\u0434\u0430\u043b\u044f\u044e\u0442\u044c\u0441\u044f"

    invoke-static {p0, v3, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41500000    # 13.0f

    const v3, -0x6f6e56

    invoke-static {p0, v0, v1, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    const/4 v8, 0x4

    const/4 v6, 0x4

    const/16 v7, 0xc

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    new-instance p1, Lebx/StorageScreen$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lebx/StorageScreen$$ExternalSyntheticLambda4;-><init>(Lebx/StorageScreen;)V

    const-string v0, ""

    invoke-static {p0, v0, v2, p1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lebx/StorageScreen;->clear:Landroid/widget/TextView;

    .line 52
    const-string v0, "storage_clear"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 53
    iget-object p1, p0, Lebx/StorageScreen;->body:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lebx/StorageScreen;->clear:Landroid/widget/TextView;

    const/16 v6, 0x10

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/16 v4, 0x10

    const/16 v5, 0x8

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    iget-object p1, p0, Lebx/StorageScreen;->clear:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 63
    invoke-super {p0}, Lebx/Screen;->onResume()V

    .line 64
    invoke-direct {p0}, Lebx/StorageScreen;->count()V

    return-void
.end method

.method public bridge synthetic onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 22
    invoke-super {p0}, Lebx/Screen;->onRetainNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 58
    invoke-super {p0, p1}, Lebx/Screen;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 59
    const-string v0, "ticked"

    iget-object v1, p0, Lebx/StorageScreen;->ticked:[Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    return-void
.end method

.method public bridge synthetic startActivity(Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 22
    invoke-super {p0, p1}, Lebx/Screen;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
