.class final Lebx/Sample;
.super Landroid/view/View;
.source "Sample.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Sample$State;,
        Lebx/Sample$Part;
    }
.end annotation


# static fields
.field static final ACCENT:I = 0x0

.field static final BACK:I = 0x3

.field private static final BAR:I = 0x4c

.field static final CARDS:I = 0x4

.field private static final COVERS:[[I

.field static final FROM:I = 0x1

.field private static final H:I = 0x2ac

.field private static final SHAPE:F = 1.9f

.field private static final TABS:I = 0x30

.field static final TO:I = 0x2

.field private static final W:I = 0x168


# instance fields
.field private final a:Landroid/app/Activity;

.field private bar:I

.field private block:Z

.field private final books:[Ljava/lang/String;

.field private c:Landroid/graphics/Canvas;

.field chosen:Lebx/Sample$Part;

.field private design:I

.field private final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private head:I

.field private k:[I

.field private large:Z

.field private left:F

.field private look:I

.field private low:I

.field private marked:I

.field private final names:[Ljava/lang/String;

.field private night:Z

.field private onAccent:I

.field private final p:Landroid/graphics/Paint;

.field private page:I

.field private final path:Landroid/graphics/Path;

.field private final places:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private plus:I

.field private final r:Landroid/graphics/RectF;

.field private scale:F

.field private scene:Landroid/graphics/drawable/Drawable;

.field private final shelves:[Ljava/lang/String;

.field private shown:I

.field private since:J

.field private final states:[Lebx/Sample$State;

.field private final steps:Z

.field private text:I

.field touched:Lebx/Sample$Part;

.field private view:I

.field private final writers:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    .line 256
    new-array v0, v0, [[I

    const v1, -0xe0c48d

    const v2, -0xd3eb2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, -0xf08992

    const v2, -0x81638

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, -0x3dbfa6

    const/16 v2, -0x2660

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, -0xb4d17d

    const v2, -0xf7050

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, -0xd0803f

    const/4 v2, -0x1

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lebx/Sample;->COVERS:[[I

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;)V
    .locals 7

    .line 52
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x5

    .line 35
    new-array v0, v0, [I

    iput-object v0, p0, Lebx/Sample;->k:[I

    .line 40
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    .line 41
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lebx/Sample;->r:Landroid/graphics/RectF;

    .line 42
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lebx/Sample;->path:Landroid/graphics/Path;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/Sample;->entries:Ljava/util/List;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/Sample;->places:Ljava/util/List;

    const/4 v0, -0x1

    .line 48
    iput v0, p0, Lebx/Sample;->shown:I

    const/4 v1, 0x4

    .line 80
    new-array v1, v1, [Lebx/Sample$State;

    iput-object v1, p0, Lebx/Sample;->states:[Lebx/Sample$State;

    .line 82
    iput v0, p0, Lebx/Sample;->marked:I

    .line 53
    iput-object p1, p0, Lebx/Sample;->a:Landroid/app/Activity;

    .line 54
    const-string v0, "\u041a\u043d\u0438\u0433\u0438"

    const-string v1, "Books"

    invoke-static {p1, v0, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u041f\u043e\u043b\u043a\u0438"

    const-string v2, "Shelves"

    const-string v3, "\u041f\u043e\u043b\u0438\u0446\u0456"

    invoke-static {p1, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u0428\u0430\u043f\u043a\u0430"

    const-string v3, "Header"

    invoke-static {p1, v2, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u041c\u0435\u043d\u044e \u0438 \u0447\u0442\u0435\u043d\u0438\u0435"

    const-string v4, "Menu, reading"

    const-string v5, "\u041c\u0435\u043d\u044e \u0439 \u0447\u0438\u0442\u0430\u043d\u043d\u044f"

    invoke-static {p1, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lebx/Sample;->names:[Ljava/lang/String;

    .line 55
    const-string v0, "\u0413\u0430\u043c\u043b\u0435\u0442"

    const-string v1, "Hamlet"

    invoke-static {p1, v0, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0410\u043b\u0438\u0441\u0430"

    const-string v2, "Alice"

    const-string v3, "\u0410\u043b\u0456\u0441\u0430"

    invoke-static {p1, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u041e\u0441\u0442\u0440\u043e\u0432 \u0441\u043e\u043a\u0440\u043e\u0432\u0438\u0449"

    const-string v3, "Treasure Island"

    const-string v4, "\u041e\u0441\u0442\u0440\u0456\u0432 \u0441\u043a\u0430\u0440\u0431\u0456\u0432"

    invoke-static {p1, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u0414\u0440\u0430\u043a\u0443\u043b\u0430"

    const-string v4, "Dracula"

    invoke-static {p1, v3, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u0424\u0430\u0443\u0441\u0442"

    const-string v5, "Faust"

    invoke-static {p1, v4, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lebx/Sample;->books:[Ljava/lang/String;

    .line 56
    const-string v0, "\u0423\u0438\u043b\u044c\u044f\u043c \u0428\u0435\u043a\u0441\u043f\u0438\u0440"

    const-string v1, "William Shakespeare"

    const-string v2, "\u0412\u0456\u043b\u044c\u044f\u043c \u0428\u0435\u043a\u0441\u043f\u0456\u0440"

    invoke-static {p1, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u041b\u044c\u044e\u0438\u0441 \u041a\u044d\u0440\u0440\u043e\u043b\u043b"

    const-string v2, "Lewis Carroll"

    const-string v3, "\u041b\u044c\u044e\u0457\u0441 \u041a\u0435\u0440\u0440\u043e\u043b"

    invoke-static {p1, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u0420. \u041b. \u0421\u0442\u0438\u0432\u0435\u043d\u0441\u043e\u043d"

    const-string v3, "R. L. Stevenson"

    const-string v4, "\u0420. \u041b. \u0421\u0442\u0456\u0432\u0435\u043d\u0441\u043e\u043d"

    invoke-static {p1, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u0411\u0440\u044d\u043c \u0421\u0442\u043e\u043a\u0435\u0440"

    const-string v4, "Bram Stoker"

    const-string v5, "\u0411\u0440\u0435\u043c \u0421\u0442\u043e\u043a\u0435\u0440"

    invoke-static {p1, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u0418. \u0412. \u0413\u0451\u0442\u0435"

    const-string v5, "J. W. Goethe"

    const-string v6, "\u0419. \u0412. \u0490\u0435\u0442\u0435"

    invoke-static {p1, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lebx/Sample;->writers:[Ljava/lang/String;

    .line 57
    const-string v0, "\u041b\u044e\u0431\u0438\u043c\u043e\u0435"

    const-string v1, "Favourites"

    const-string v2, "\u0423\u043b\u044e\u0431\u043b\u0435\u043d\u0435"

    invoke-static {p1, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u041f\u0440\u0438\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    const-string v2, "Adventures"

    const-string v3, "\u041f\u0440\u0438\u0433\u043e\u0434\u0438"

    invoke-static {p1, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u041a\u043b\u0430\u0441\u0441\u0438\u043a\u0430"

    const-string v3, "Classics"

    const-string v4, "\u041a\u043b\u0430\u0441\u0438\u043a\u0430"

    invoke-static {p1, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u041f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u043d\u043e\u0435"

    const-string v4, "Finished"

    const-string v5, "\u041f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u0435"

    invoke-static {p1, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u041f\u043e\u0442\u043e\u043c"

    const-string v5, "Later"

    const-string v6, "\u041f\u043e\u0442\u0456\u043c"

    invoke-static {p1, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lebx/Sample;->shelves:[Ljava/lang/String;

    .line 58
    invoke-static {p1}, Lebx/VoiceBar;->steps(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lebx/Sample;->steps:Z

    const/4 v0, 0x0

    .line 59
    invoke-static {p1, v0}, Lebx/Library;->view(Landroid/content/Context;Z)I

    move-result v0

    iput v0, p0, Lebx/Sample;->view:I

    .line 60
    invoke-static {p1}, Lebx/Library;->block(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lebx/Sample;->block:Z

    .line 61
    invoke-static {p1}, Lebx/Side;->on(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lebx/Sample;->large:Z

    .line 62
    const-string v0, "\u041a\u0430\u043a \u044d\u0442\u043e \u0431\u0443\u0434\u0435\u0442 \u0432\u044b\u0433\u043b\u044f\u0434\u0435\u0442\u044c"

    const-string v1, "How it will look"

    const-string v2, "\u042f\u043a \u0446\u0435 \u0432\u0438\u0433\u043b\u044f\u0434\u0430\u0442\u0438\u043c\u0435"

    invoke-static {p1, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lebx/Sample;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 63
    :try_start_0
    invoke-direct {p0}, Lebx/Sample;->menu()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Ebx"

    const-string v1, "sample"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private arrow(FFI)V
    .locals 11

    if-nez p3, :cond_0

    const/high16 v0, 0x41300000    # 11.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41000000    # 8.0f

    :goto_0
    if-gez p3, :cond_1

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 697
    :goto_1
    iget-object v2, p0, Lebx/Sample;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 698
    iget-object v2, p0, Lebx/Sample;->path:Landroid/graphics/Path;

    const v3, 0x3f333333    # 0.7f

    mul-float v3, v3, v0

    mul-float v3, v3, v1

    sub-float v3, p1, v3

    sub-float v6, p2, v0

    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 699
    iget-object v2, p0, Lebx/Sample;->path:Landroid/graphics/Path;

    const v4, 0x3f4ccccd    # 0.8f

    mul-float v4, v4, v0

    mul-float v4, v4, v1

    add-float/2addr v4, p1

    invoke-virtual {v2, v4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 700
    iget-object v2, p0, Lebx/Sample;->path:Landroid/graphics/Path;

    add-float v8, p2, v0

    invoke-virtual {v2, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 701
    iget-object p2, p0, Lebx/Sample;->path:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 702
    iget-object p2, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 703
    iget-object p2, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    iget-object v2, p0, Lebx/Sample;->path:Landroid/graphics/Path;

    iget-object v3, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-virtual {p2, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz p3, :cond_2

    mul-float v0, v0, v1

    add-float/2addr p1, v0

    const p2, 0x3fa66666    # 1.3f

    sub-float v5, p1, p2

    add-float v7, p1, p2

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, -0x1

    move-object v4, p0

    .line 704
    invoke-direct/range {v4 .. v10}, Lebx/Sample;->box(FFFFFI)V

    :cond_2
    return-void
.end method

.method private back(F)V
    .locals 7

    .line 387
    iget-object v0, p0, Lebx/Sample;->k:[I

    const/4 v1, 0x3

    aget v6, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x43b40000    # 360.0f

    const/high16 v4, 0x442b0000    # 684.0f

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    const/high16 v4, 0x43b40000    # 360.0f

    const/high16 v5, 0x442b0000    # 684.0f

    const/4 v1, 0x3

    const/4 v3, 0x0

    .line 388
    invoke-direct/range {v0 .. v5}, Lebx/Sample;->place(IFFFF)V

    .line 389
    iget-object v0, p0, Lebx/Sample;->scene:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    .line 391
    :cond_0
    iget-object v0, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 392
    iget-object v0, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 393
    iget-object v0, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    iget v1, p0, Lebx/Sample;->scale:F

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v3, v2, v1

    div-float/2addr v2, v1

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 394
    iget-object v0, p0, Lebx/Sample;->scene:Landroid/graphics/drawable/Drawable;

    const/high16 v1, 0x43b40000    # 360.0f

    iget v2, p0, Lebx/Sample;->scale:F

    mul-float v2, v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/high16 v2, 0x442b0000    # 684.0f

    sub-float/2addr v2, p1

    iget v3, p0, Lebx/Sample;->scale:F

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 395
    iget-object v0, p0, Lebx/Sample;->scene:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 396
    iget-object v0, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private bar()V
    .locals 13

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x18

    const/4 v3, 0x0

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, p0

    .line 346
    invoke-direct/range {v0 .. v10}, Lebx/Sample;->pick(IIIIIIIIII)I

    move-result v0

    int-to-float v6, v0

    const/high16 v4, 0x43340000    # 180.0f

    const/high16 v5, 0x42980000    # 76.0f

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 347
    invoke-direct/range {v0 .. v5}, Lebx/Sample;->place(IFFFF)V

    const/high16 v11, 0x43b40000    # 360.0f

    const/high16 v12, 0x42980000    # 76.0f

    const/4 v8, 0x2

    const/high16 v9, 0x43340000    # 180.0f

    const/4 v10, 0x0

    move-object v7, p0

    .line 348
    invoke-direct/range {v7 .. v12}, Lebx/Sample;->place(IFFFF)V

    .line 349
    iget v0, p0, Lebx/Sample;->look:I

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eq v0, v11, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v3, 0x6

    if-ne v0, v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v9, 0x1

    .line 350
    :goto_3
    iget-object v0, p0, Lebx/Sample;->k:[I

    aget v7, v0, v1

    if-eqz v2, :cond_4

    move v8, v7

    goto :goto_4

    :cond_4
    aget v0, v0, v11

    move v8, v0

    :goto_4
    const/4 v2, 0x0

    const/high16 v3, -0x3de00000    # -40.0f

    const/high16 v4, 0x43b40000    # 360.0f

    const/high16 v5, 0x42980000    # 76.0f

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lebx/Sample;->slope(FFFFFIIZ)V

    .line 351
    iget v0, p0, Lebx/Sample;->look:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lebx/Sample;->k:[I

    aget v7, v0, v10

    const/4 v2, 0x0

    const/high16 v3, 0x42920000    # 73.0f

    const/high16 v4, 0x43b40000    # 360.0f

    const/high16 v5, 0x42980000    # 76.0f

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lebx/Sample;->box(FFFFFI)V

    .line 352
    :cond_5
    iget-object v0, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_5
    if-ge v1, v11, :cond_6

    mul-int/lit8 v0, v1, 0x7

    add-int/lit8 v0, v0, 0x32

    int-to-float v0, v0

    const v2, 0x3f99999a    # 1.2f

    sub-float v5, v0, v2

    add-float v7, v0, v2

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, -0x1

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v6, 0x42200000    # 40.0f

    move-object v3, p0

    .line 353
    invoke-direct/range {v3 .. v9}, Lebx/Sample;->box(FFFFFI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 354
    :cond_6
    iget-object v0, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 355
    iget-object v0, p0, Lebx/Sample;->a:Landroid/app/Activity;

    const-string v1, "\u0411\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0430"

    const-string v2, "Library"

    const-string v3, "\u0411\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u043a\u0430"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v10

    const/4 v11, 0x0

    const/high16 v6, 0x43340000    # 180.0f

    const/high16 v7, 0x42600000    # 56.0f

    const/high16 v8, 0x41980000    # 19.0f

    const/4 v9, -0x1

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    .line 356
    iget-object v0, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 357
    iget-object v0, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 358
    iget-object v0, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    const v1, 0x4019999a    # 2.4f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 359
    iget-object v0, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    const/high16 v1, 0x40e00000    # 7.0f

    iget-object v2, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/high16 v3, 0x439e0000    # 316.0f

    const/high16 v4, 0x42400000    # 48.0f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 360
    iget-object v5, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    const/high16 v9, 0x42700000    # 60.0f

    iget-object v10, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    const v6, 0x43a0c000    # 321.5f

    const/high16 v7, 0x42560000    # 53.5f

    const/high16 v8, 0x43a40000    # 328.0f

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 361
    iget-object v0, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private bold()Landroid/graphics/Typeface;
    .locals 3

    .line 249
    iget v0, p0, Lebx/Sample;->look:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "serif"

    :goto_0
    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    const-string v0, "monospace"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method private box(FFFFFI)V
    .locals 2

    .line 217
    iget-object v0, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 218
    iget-object v0, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 219
    iget-object p6, p0, Lebx/Sample;->r:Landroid/graphics/RectF;

    invoke-virtual {p6, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 220
    iget-object p1, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    iget-object p2, p0, Lebx/Sample;->r:Landroid/graphics/RectF;

    iget-object p3, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p5, p5, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private cover(IFFFFF)V
    .locals 13

    move-object v9, p0

    move v10, p2

    move/from16 v11, p3

    .line 260
    sget-object v0, Lebx/Sample;->COVERS:[[I

    array-length v1, v0

    rem-int v1, p1, v1

    aget-object v12, v0, v1

    .line 261
    iget-object v0, v9, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 262
    iget-object v0, v9, Lebx/Sample;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 263
    iget-object v0, v9, Lebx/Sample;->path:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    add-float v3, v10, p4

    add-float v4, v11, p5

    invoke-direct {v1, p2, v11, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v5, p6

    invoke-virtual {v0, v1, v5, v5, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 264
    iget-object v0, v9, Lebx/Sample;->c:Landroid/graphics/Canvas;

    iget-object v1, v9, Lebx/Sample;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v0, 0x0

    .line 265
    aget v6, v12, v0

    const/high16 v0, -0x1000000

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v6, v0, v1}, Lebx/Design;->mix(IIF)I

    move-result v7

    const/4 v8, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p2

    move/from16 v2, p3

    invoke-direct/range {v0 .. v8}, Lebx/Sample;->slope(FFFFFIIZ)V

    .line 266
    iget-object v0, v9, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/4 v7, 0x1

    aget v1, v12, v7

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 267
    iget-object v0, v9, Lebx/Sample;->c:Landroid/graphics/Canvas;

    rem-int/lit8 v1, p1, 0x3

    int-to-float v1, v1

    const v2, 0x3e4ccccd    # 0.2f

    mul-float v1, v1, v2

    const v2, 0x3e99999a    # 0.3f

    add-float/2addr v1, v2

    mul-float v1, v1, p4

    add-float/2addr v1, v10

    const v2, 0x3f1eb852    # 0.62f

    mul-float v2, v2, p5

    add-float/2addr v2, v11

    const v3, 0x3e75c28f    # 0.24f

    mul-float v3, v3, p4

    iget-object v4, v9, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, 0x3e0f5c29    # 0.14f

    mul-float v0, v0, p4

    add-float v8, v10, v0

    const v0, 0x3df5c28f    # 0.12f

    mul-float v0, v0, p5

    add-float v2, v11, v0

    const v0, 0x3f5c28f6    # 0.86f

    mul-float v0, v0, p4

    add-float v3, v10, v0

    const v0, 0x3e3851ec    # 0.18f

    mul-float v0, v0, p5

    add-float v4, v11, v0

    const/high16 v5, 0x3f800000    # 1.0f

    .line 268
    aget v6, v12, v7

    move-object v0, p0

    move v1, v8

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    const v0, 0x3e6b851f    # 0.23f

    mul-float v0, v0, p5

    add-float v2, v11, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float v0, v0, p4

    add-float v3, v10, v0

    const v0, 0x3e8f5c29    # 0.28f

    mul-float v0, v0, p5

    add-float v4, v11, v0

    .line 269
    aget v0, v12, v7

    const v1, 0xffffff

    and-int/2addr v0, v1

    const/high16 v1, -0x56000000

    or-int v6, v0, v1

    move-object v0, p0

    move v1, v8

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    .line 270
    iget-object v0, v9, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private dots(FFI)V
    .locals 4

    .line 274
    iget-object v0, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p3, -0x1

    :goto_0
    const/4 v0, 0x2

    if-ge p3, v0, :cond_0

    .line 275
    iget-object v0, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    mul-int/lit8 v1, p3, 0x6

    int-to-float v1, v1

    add-float/2addr v1, p2

    const v2, 0x40066666    # 2.1f

    iget-object v3, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private gap()I
    .locals 2

    .line 126
    iget-object v0, p0, Lebx/Sample;->a:Landroid/app/Activity;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    return v0
.end method

.method private halo(FFFFI)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p4

    move/from16 v3, p5

    const v4, 0xffffff

    and-int/2addr v4, v3

    ushr-int/lit8 v5, v3, 0x18

    .line 289
    iget-object v6, v0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 290
    iget-object v6, v0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    sub-float v7, v1, v2

    const/high16 v8, 0x43b40000    # 360.0f

    add-float v9, v1, v2

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v7, v8, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 291
    iget-object v6, v0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    move/from16 v7, p1

    invoke-virtual {v6, v7, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 292
    iget-object v1, v0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    move/from16 v6, p3

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 293
    iget-object v1, v0, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 294
    iget-object v1, v0, Lebx/Sample;->p:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RadialGradient;

    mul-int/lit8 v6, v5, 0x7

    div-int/lit8 v6, v6, 0xa

    shl-int/lit8 v6, v6, 0x18

    or-int/2addr v6, v4

    const/4 v7, 0x4

    div-int/2addr v5, v7

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v5, v4

    filled-new-array {v3, v6, v5, v4}, [I

    move-result-object v10

    new-array v11, v7, [F

    fill-array-data v11, :array_0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 295
    iget-object v13, v0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    const/high16 v17, 0x3f800000    # 1.0f

    iget-object v1, v0, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 296
    iget-object v1, v0, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 297
    iget-object v1, v0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private header()V
    .locals 13

    .line 710
    iget-boolean v0, p0, Lebx/Sample;->block:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, Lebx/Sample;->hero(Z)F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/high16 v3, 0x42f80000    # 124.0f

    add-float/2addr v0, v3

    const/4 v3, 0x0

    .line 711
    invoke-direct {p0, v3}, Lebx/Sample;->use(I)V

    .line 712
    invoke-direct {p0, v0}, Lebx/Sample;->back(F)V

    .line 713
    iget-object v4, p0, Lebx/Sample;->places:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 714
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, Lebx/Sample;->places:Ljava/util/List;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/high16 v5, 0x42400000    # 48.0f

    sub-float v8, v0, v5

    .line 715
    invoke-direct {p0, v8, v3}, Lebx/Sample;->tabs(FI)V

    .line 716
    iget-object v5, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 717
    iget-object v5, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    const/high16 v6, 0x43b40000    # 360.0f

    const/high16 v7, 0x442b0000    # 684.0f

    invoke-virtual {v5, v1, v0, v6, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 718
    iget-boolean v1, p0, Lebx/Sample;->block:Z

    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x4

    if-ge v5, v6, :cond_1

    const/high16 v6, 0x41000000    # 8.0f

    add-float/2addr v6, v0

    mul-int/lit16 v7, v5, 0xac

    int-to-float v7, v7

    add-float/2addr v6, v7

    invoke-direct {p0, v1, v6}, Lebx/Sample;->wide(IF)F

    add-int/2addr v1, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 719
    :cond_1
    iget-object v0, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 721
    iget-boolean v0, p0, Lebx/Sample;->night:Z

    if-eqz v0, :cond_2

    const/high16 v0, -0x50000000

    const/high16 v12, -0x50000000

    goto :goto_2

    :cond_2
    const v0, -0x5f000001

    const v12, -0x5f000001

    :goto_2
    const/4 v7, 0x0

    const/high16 v9, 0x43b40000    # 360.0f

    const/high16 v10, 0x442b0000    # 684.0f

    const/4 v11, 0x0

    move-object v6, p0

    invoke-direct/range {v6 .. v12}, Lebx/Sample;->box(FFFFFI)V

    const/4 v0, 0x2

    .line 722
    invoke-direct {p0, v0}, Lebx/Sample;->use(I)V

    .line 723
    iget-object v0, p0, Lebx/Sample;->places:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 724
    iget-object v0, p0, Lebx/Sample;->places:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 725
    invoke-direct {p0}, Lebx/Sample;->bar()V

    .line 726
    iget-boolean v0, p0, Lebx/Sample;->block:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, v3}, Lebx/Sample;->hero(Z)F

    :cond_3
    return-void
.end method

.method private hero(Z)F
    .locals 24

    move-object/from16 v11, p0

    const/high16 v12, 0x431c0000    # 156.0f

    if-eqz p1, :cond_0

    return v12

    .line 430
    :cond_0
    iget v0, v11, Lebx/Sample;->look:I

    const/4 v1, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x7

    const/4 v15, 0x0

    if-eq v0, v13, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    if-ne v0, v14, :cond_1

    goto :goto_0

    :cond_1
    const/16 v16, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v16, 0x1

    :goto_1
    if-nez v0, :cond_3

    .line 431
    iget-object v0, v11, Lebx/Sample;->k:[I

    aget v6, v0, v1

    const/4 v7, 0x0

    const/high16 v8, 0x42980000    # 76.0f

    const/high16 v9, 0x43b40000    # 360.0f

    const/high16 v10, 0x43680000    # 232.0f

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move v1, v7

    move v2, v8

    move v3, v9

    move v4, v10

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    const/high16 v17, 0x42980000    # 76.0f

    const/high16 v18, 0x43680000    # 232.0f

    const/16 v19, 0x0

    const/high16 v20, 0x43b40000    # 360.0f

    goto/16 :goto_2

    :cond_3
    const/4 v10, 0x2

    const/high16 v17, 0x42a80000    # 84.0f

    const/high16 v18, 0x43640000    # 228.0f

    const/high16 v19, 0x41200000    # 10.0f

    const/high16 v20, 0x43af0000    # 350.0f

    if-ne v0, v10, :cond_4

    const/4 v5, 0x0

    const v6, 0x66909ab4

    const/4 v1, 0x0

    const/high16 v3, 0x43b40000    # 360.0f

    const/high16 v4, 0x43650000    # 229.0f

    move-object/from16 v0, p0

    move/from16 v2, v18

    .line 432
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    goto/16 :goto_2

    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_5

    .line 433
    iget-object v0, v11, Lebx/Sample;->k:[I

    aget v7, v0, v15

    const/4 v5, 0x0

    const v6, 0x3fb33333    # 1.4f

    move-object/from16 v0, p0

    move/from16 v1, v19

    move/from16 v2, v17

    move/from16 v3, v20

    move/from16 v4, v18

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->line(FFFFFFI)V

    goto/16 :goto_2

    :cond_5
    const/4 v2, 0x6

    if-ne v0, v2, :cond_6

    const/high16 v5, 0x41d00000    # 26.0f

    move-object/from16 v0, p0

    move/from16 v1, v19

    move/from16 v2, v17

    move/from16 v3, v20

    move/from16 v4, v18

    .line 434
    invoke-direct/range {v0 .. v5}, Lebx/Sample;->relief(FFFFF)V

    goto/16 :goto_2

    :cond_6
    const/16 v2, 0x8

    if-ne v0, v2, :cond_7

    .line 435
    iget-object v0, v11, Lebx/Sample;->k:[I

    aget v6, v0, v1

    const/high16 v5, 0x41a00000    # 20.0f

    move-object/from16 v0, p0

    move/from16 v1, v19

    move/from16 v2, v17

    move/from16 v3, v20

    move/from16 v4, v18

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    const/4 v1, 0x4

    move/from16 v2, v19

    move/from16 v3, v17

    move/from16 v4, v20

    move/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Lebx/Sample;->place(IFFFF)V

    goto :goto_2

    :cond_7
    const/16 v1, 0x9

    if-ne v0, v1, :cond_8

    .line 436
    iget-object v0, v11, Lebx/Sample;->k:[I

    aget v7, v0, v15

    const/high16 v5, 0x41b00000    # 22.0f

    move-object/from16 v0, p0

    move/from16 v1, v19

    move/from16 v2, v17

    move/from16 v3, v20

    move/from16 v4, v18

    move v6, v7

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->neon(FFFFFII)V

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    const/16 v21, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/16 v4, 0x1a

    const/16 v5, 0x1a

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    move-object/from16 v0, p0

    const/16 v22, 0x2

    move/from16 v10, v21

    .line 438
    invoke-direct/range {v0 .. v10}, Lebx/Sample;->pick(IIIIIIIIII)I

    move-result v0

    int-to-float v5, v0

    iget-object v0, v11, Lebx/Sample;->k:[I

    aget v6, v0, v13

    aget v7, v0, v22

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move/from16 v1, v19

    move/from16 v2, v17

    move/from16 v3, v20

    move/from16 v4, v18

    invoke-direct/range {v0 .. v8}, Lebx/Sample;->slope(FFFFFIIZ)V

    const/4 v1, 0x1

    const/high16 v4, 0x43340000    # 180.0f

    move/from16 v2, v19

    move/from16 v3, v17

    move/from16 v5, v18

    .line 439
    invoke-direct/range {v0 .. v5}, Lebx/Sample;->place(IFFFF)V

    const/4 v1, 0x2

    const/high16 v2, 0x43340000    # 180.0f

    move/from16 v4, v20

    .line 440
    invoke-direct/range {v0 .. v5}, Lebx/Sample;->place(IFFFF)V

    .line 442
    :goto_2
    iget v0, v11, Lebx/Sample;->look:I

    if-nez v0, :cond_9

    const/4 v2, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    const/4 v1, 0x4

    move-object/from16 v0, p0

    move/from16 v3, v17

    move/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Lebx/Sample;->place(IFFFF)V

    .line 443
    :cond_9
    iget-object v0, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 444
    iget v0, v11, Lebx/Sample;->look:I

    if-ne v0, v14, :cond_a

    iget-object v0, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    const/high16 v1, 0x42680000    # 58.0f

    add-float v1, v19, v1

    add-float v2, v17, v18

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const/high16 v3, -0x3f200000    # -7.0f

    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 445
    :cond_a
    iget v0, v11, Lebx/Sample;->look:I

    if-ne v0, v14, :cond_b

    const/16 v0, 0x14

    goto :goto_3

    :cond_b
    const/16 v0, 0xe

    :goto_3
    int-to-float v0, v0

    add-float v13, v19, v0

    const/high16 v21, 0x41400000    # 12.0f

    add-float v22, v17, v21

    sub-float v0, v18, v17

    const/high16 v1, 0x41c00000    # 24.0f

    sub-float v23, v0, v1

    const/16 v9, 0xa

    const/16 v10, 0xa

    const/4 v1, 0x2

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/16 v4, 0xe

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/16 v8, 0x8

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v10}, Lebx/Sample;->pick(IIIIIIIIII)I

    move-result v0

    int-to-float v6, v0

    const/4 v1, 0x0

    const/high16 v4, 0x42a40000    # 82.0f

    move-object/from16 v0, p0

    move v2, v13

    move/from16 v3, v22

    move/from16 v5, v23

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->cover(IFFFFF)V

    .line 446
    iget-object v0, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 447
    iget v0, v11, Lebx/Sample;->look:I

    if-ne v0, v14, :cond_c

    const/16 v0, 0x7e

    goto :goto_4

    :cond_c
    const/16 v0, 0x6e

    :goto_4
    int-to-float v0, v0

    add-float v13, v19, v0

    .line 448
    iget-object v0, v11, Lebx/Sample;->books:[Ljava/lang/String;

    aget-object v14, v0, v15

    const/high16 v19, 0x42080000    # 34.0f

    add-float v22, v17, v19

    const/16 v9, 0x12

    const/16 v10, 0x12

    const/16 v1, 0x12

    const/16 v2, 0x12

    const/16 v3, 0x15

    const/16 v4, 0x13

    const/16 v5, 0x12

    const/16 v6, 0x12

    const/16 v7, 0x12

    const/16 v8, 0x12

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v10}, Lebx/Sample;->pick(IIIIIIIIII)I

    move-result v0

    int-to-float v4, v0

    const/4 v8, -0x1

    if-eqz v16, :cond_d

    const/4 v5, -0x1

    goto :goto_5

    :cond_d
    iget v0, v11, Lebx/Sample;->head:I

    move v5, v0

    :goto_5
    invoke-direct/range {p0 .. p0}, Lebx/Sample;->bold()Landroid/graphics/Typeface;

    move-result-object v6

    sub-float v0, v20, v13

    sub-float v9, v0, v21

    move-object/from16 v0, p0

    move-object v1, v14

    move v2, v13

    move/from16 v3, v22

    move v7, v9

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    .line 449
    iget-object v0, v11, Lebx/Sample;->writers:[Ljava/lang/String;

    aget-object v1, v0, v15

    const/high16 v0, 0x42580000    # 54.0f

    add-float v3, v17, v0

    if-eqz v16, :cond_e

    const v0, -0x33000001    # -1.3421772E8f

    const v5, -0x33000001    # -1.3421772E8f

    goto :goto_6

    :cond_e
    const v0, -0x6f6e56

    const v5, -0x6f6e56

    :goto_6
    invoke-direct/range {p0 .. p0}, Lebx/Sample;->plain()Landroid/graphics/Typeface;

    move-result-object v6

    const/high16 v4, 0x41500000    # 13.0f

    move-object/from16 v0, p0

    move v2, v13

    move v7, v9

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    const/high16 v0, 0x41900000    # 18.0f

    sub-float v18, v18, v0

    const/high16 v0, 0x41600000    # 14.0f

    sub-float v7, v20, v0

    const/high16 v0, 0x40800000    # 4.0f

    add-float v9, v18, v0

    if-eqz v16, :cond_f

    const v0, 0x40ffffff    # 7.9999995f

    const v6, 0x40ffffff    # 7.9999995f

    goto :goto_7

    :cond_f
    const v0, 0x33909ab4

    const v6, 0x33909ab4

    :goto_7
    const/high16 v5, 0x40000000    # 2.0f

    move-object/from16 v0, p0

    move v1, v13

    move/from16 v2, v18

    move v3, v7

    move v4, v9

    .line 451
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    sub-float v0, v7, v13

    const v1, 0x3ecccccd    # 0.4f

    mul-float v0, v0, v1

    add-float v3, v13, v0

    if-eqz v16, :cond_10

    const/4 v6, -0x1

    goto :goto_8

    .line 452
    :cond_10
    iget-object v0, v11, Lebx/Sample;->k:[I

    aget v0, v0, v15

    move v6, v0

    :goto_8
    const/high16 v5, 0x40000000    # 2.0f

    move-object/from16 v0, p0

    move v1, v13

    move/from16 v2, v18

    move v4, v9

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    if-nez v16, :cond_11

    const/4 v1, 0x0

    sub-float v3, v18, v19

    move-object/from16 v0, p0

    move v2, v13

    move v4, v7

    move v5, v9

    .line 453
    invoke-direct/range {v0 .. v5}, Lebx/Sample;->place(IFFFF)V

    :cond_11
    const/high16 v0, 0x41200000    # 10.0f

    sub-float v3, v18, v0

    if-eqz v16, :cond_12

    const/4 v5, -0x1

    goto :goto_9

    .line 454
    :cond_12
    iget-object v0, v11, Lebx/Sample;->k:[I

    aget v0, v0, v15

    move v5, v0

    :goto_9
    invoke-direct/range {p0 .. p0}, Lebx/Sample;->bold()Landroid/graphics/Typeface;

    move-result-object v6

    const/4 v7, 0x0

    const-string v1, "40%"

    const/high16 v4, 0x41800000    # 16.0f

    move-object/from16 v0, p0

    move v2, v13

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    return v12
.end method

.method private keep(I)V
    .locals 3

    .line 95
    iget-object v0, p0, Lebx/Sample;->states:[Lebx/Sample$State;

    new-instance v1, Lebx/Sample$State;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lebx/Sample$State;-><init>(Lebx/Sample$1;)V

    aput-object v1, v0, p1

    .line 96
    iget p1, p0, Lebx/Sample;->design:I

    iput p1, v1, Lebx/Sample$State;->design:I

    iget p1, p0, Lebx/Sample;->look:I

    iput p1, v1, Lebx/Sample$State;->look:I

    iget p1, p0, Lebx/Sample;->plus:I

    iput p1, v1, Lebx/Sample$State;->plus:I

    iget p1, p0, Lebx/Sample;->text:I

    iput p1, v1, Lebx/Sample$State;->text:I

    iget p1, p0, Lebx/Sample;->head:I

    iput p1, v1, Lebx/Sample$State;->head:I

    iget p1, p0, Lebx/Sample;->onAccent:I

    iput p1, v1, Lebx/Sample$State;->onAccent:I

    iget p1, p0, Lebx/Sample;->low:I

    iput p1, v1, Lebx/Sample$State;->low:I

    iget p1, p0, Lebx/Sample;->bar:I

    iput p1, v1, Lebx/Sample$State;->bar:I

    iget-object p1, p0, Lebx/Sample;->k:[I

    iput-object p1, v1, Lebx/Sample$State;->k:[I

    iget-object p1, p0, Lebx/Sample;->scene:Landroid/graphics/drawable/Drawable;

    iput-object p1, v1, Lebx/Sample$State;->scene:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private library()V
    .locals 21

    move-object/from16 v11, p0

    .line 408
    iget-boolean v0, v11, Lebx/Sample;->block:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-direct {v11, v2}, Lebx/Sample;->hero(Z)F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/high16 v3, 0x42f80000    # 124.0f

    add-float/2addr v0, v3

    .line 409
    invoke-direct {v11, v0}, Lebx/Sample;->back(F)V

    const/4 v3, 0x2

    .line 410
    invoke-direct {v11, v3}, Lebx/Sample;->use(I)V

    .line 411
    invoke-direct/range {p0 .. p0}, Lebx/Sample;->bar()V

    .line 412
    iget-boolean v4, v11, Lebx/Sample;->block:Z

    const/4 v12, 0x0

    if-eqz v4, :cond_1

    invoke-direct {v11, v12}, Lebx/Sample;->hero(Z)F

    .line 413
    :cond_1
    iget v4, v11, Lebx/Sample;->page:I

    invoke-direct {v11, v4}, Lebx/Sample;->use(I)V

    const/high16 v4, 0x42400000    # 48.0f

    sub-float v4, v0, v4

    .line 414
    invoke-direct {v11, v4, v12}, Lebx/Sample;->tabs(FI)V

    .line 415
    iget-object v4, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 416
    iget-object v4, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    const/high16 v5, 0x43b40000    # 360.0f

    const/high16 v13, 0x442b0000    # 684.0f

    invoke-virtual {v4, v1, v0, v5, v13}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    const/high16 v1, 0x41000000    # 8.0f

    add-float/2addr v0, v1

    .line 418
    iget v1, v11, Lebx/Sample;->design:I

    const/4 v4, 0x4

    if-ne v1, v4, :cond_2

    iget-object v0, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    invoke-direct/range {p0 .. p0}, Lebx/Sample;->plus()V

    return-void

    .line 419
    :cond_2
    iget v1, v11, Lebx/Sample;->view:I

    const/4 v14, 0x3

    if-ne v1, v14, :cond_3

    iget-boolean v1, v11, Lebx/Sample;->block:Z

    :goto_1
    cmpg-float v3, v0, v13

    if-gez v3, :cond_6

    invoke-direct {v11, v1, v0}, Lebx/Sample;->wide(IF)F

    move-result v0

    add-int/2addr v1, v2

    goto :goto_1

    :cond_3
    if-ne v1, v3, :cond_5

    move v15, v0

    const/16 v16, 0x0

    :goto_2
    cmpg-float v0, v15, v13

    if-gez v0, :cond_6

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v14, :cond_4

    add-int v17, v16, v10

    mul-int/lit8 v0, v10, 0x72

    add-int/lit8 v0, v0, 0xc

    int-to-float v9, v0

    const/16 v18, 0x12

    const/16 v19, 0xe

    const/4 v1, 0x6

    const/16 v2, 0x10

    const/4 v3, 0x2

    const/16 v4, 0x16

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x6

    move-object/from16 v0, p0

    move/from16 v20, v9

    move/from16 v9, v18

    move/from16 v18, v10

    move/from16 v10, v19

    .line 420
    invoke-direct/range {v0 .. v10}, Lebx/Sample;->pick(IIIIIIIIII)I

    move-result v0

    int-to-float v6, v0

    const/high16 v4, 0x42d00000    # 104.0f

    const/high16 v5, 0x431c0000    # 156.0f

    move-object/from16 v0, p0

    move/from16 v1, v17

    move/from16 v2, v20

    move v3, v15

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->cover(IFFFFF)V

    add-int/lit8 v10, v18, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v16, v16, 0x3

    const/high16 v0, 0x43280000    # 168.0f

    add-float/2addr v15, v0

    goto :goto_2

    :cond_5
    :goto_4
    cmpg-float v1, v0, v13

    if-gez v1, :cond_6

    .line 421
    invoke-direct {v11, v12, v0}, Lebx/Sample;->low(IF)F

    move-result v0

    add-int/2addr v12, v2

    goto :goto_4

    .line 422
    :cond_6
    iget-object v0, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 423
    invoke-direct/range {p0 .. p0}, Lebx/Sample;->plus()V

    return-void
.end method

.method private line(FFFFFFI)V
    .locals 7

    .line 224
    iget-object v0, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 225
    iget-object v0, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p7

    .line 226
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    .line 227
    iget-object p1, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private low(IF)F
    .locals 18

    move-object/from16 v11, p0

    .line 502
    iget v0, v11, Lebx/Sample;->look:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v2, 0x0

    const/4 v12, 0x0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v12, 0x41000000    # 8.0f

    :goto_0
    const/high16 v2, 0x43b40000    # 360.0f

    sub-float v13, v2, v12

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/high16 v16, 0x42d00000    # 104.0f

    if-ne v0, v1, :cond_1

    add-float v2, p2, v16

    const/high16 v0, 0x3f800000    # 1.0f

    add-float v4, v2, v0

    const/4 v5, 0x0

    const v6, 0x66909ab4

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v3, 0x43ac0000    # 344.0f

    move-object/from16 v0, p0

    .line 503
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    goto/16 :goto_2

    :cond_1
    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    add-float v4, p2, v16

    .line 504
    iget-object v0, v11, Lebx/Sample;->k:[I

    aget v7, v0, v14

    const/4 v5, 0x0

    const v6, 0x3fb33333    # 1.4f

    move-object/from16 v0, p0

    move v1, v12

    move/from16 v2, p2

    move v3, v13

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->line(FFFFFFI)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x6

    if-ne v0, v1, :cond_3

    const/high16 v0, 0x40800000    # 4.0f

    add-float v1, v12, v0

    sub-float v3, v13, v0

    add-float v2, p2, v16

    sub-float v4, v2, v0

    const/high16 v5, 0x41a00000    # 20.0f

    move-object/from16 v0, p0

    move/from16 v2, p2

    .line 505
    invoke-direct/range {v0 .. v5}, Lebx/Sample;->relief(FFFFF)V

    goto :goto_2

    :cond_3
    add-float v17, p2, v16

    const/16 v9, 0xe

    const/16 v10, 0x12

    const/4 v1, 0x4

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/16 v4, 0x18

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x12

    move-object/from16 v0, p0

    .line 507
    invoke-direct/range {v0 .. v10}, Lebx/Sample;->pick(IIIIIIIIII)I

    move-result v0

    int-to-float v5, v0

    iget v0, v11, Lebx/Sample;->design:I

    invoke-static {v0}, Lebx/Scene;->is(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, Lebx/Sample;->k:[I

    aget v0, v0, v15

    const v1, 0xffffff

    and-int/2addr v0, v1

    const/high16 v1, -0x33000000

    or-int/2addr v0, v1

    goto :goto_1

    :cond_4
    iget-object v0, v11, Lebx/Sample;->k:[I

    aget v0, v0, v15

    :goto_1
    move v6, v0

    move-object/from16 v0, p0

    move v1, v12

    move/from16 v2, p2

    move v3, v13

    move/from16 v4, v17

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    const/4 v1, 0x4

    move v2, v12

    move/from16 v3, p2

    move v4, v13

    move/from16 v5, v17

    .line 508
    invoke-direct/range {v0 .. v5}, Lebx/Sample;->place(IFFFF)V

    :goto_2
    const/high16 v0, 0x41400000    # 12.0f

    add-float v2, v12, v0

    add-float v3, p2, v0

    const/high16 v5, 0x42a00000    # 80.0f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v4, 0x42580000    # 54.0f

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 510
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->cover(IFFFFF)V

    .line 511
    iget-object v0, v11, Lebx/Sample;->books:[Ljava/lang/String;

    rem-int/lit8 v8, p1, 0x5

    aget-object v1, v0, v8

    const/high16 v0, 0x42a00000    # 80.0f

    add-float v9, v12, v0

    const/high16 v0, 0x42000000    # 32.0f

    add-float v3, p2, v0

    iget v5, v11, Lebx/Sample;->head:I

    invoke-direct/range {p0 .. p0}, Lebx/Sample;->bold()Landroid/graphics/Typeface;

    move-result-object v6

    const/high16 v7, 0x43660000    # 230.0f

    const/high16 v4, 0x41880000    # 17.0f

    move-object/from16 v0, p0

    move v2, v9

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    .line 512
    iget-object v0, v11, Lebx/Sample;->writers:[Ljava/lang/String;

    aget-object v1, v0, v8

    const/high16 v0, 0x42540000    # 53.0f

    add-float v3, p2, v0

    invoke-direct/range {p0 .. p0}, Lebx/Sample;->plain()Landroid/graphics/Typeface;

    move-result-object v6

    const/high16 v4, 0x41500000    # 13.0f

    const v5, -0x6f6e56

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    const/high16 v0, 0x42a40000    # 82.0f

    add-float v7, p2, v0

    const/high16 v0, 0x42200000    # 40.0f

    sub-float v3, v13, v0

    const/high16 v0, 0x42ac0000    # 86.0f

    add-float v8, p2, v0

    const/high16 v5, 0x40000000    # 2.0f

    const v6, 0x33909ab4

    move-object/from16 v0, p0

    move v1, v9

    move v2, v7

    move v4, v8

    .line 513
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    sub-float v0, v13, v12

    const/high16 v1, 0x42f00000    # 120.0f

    sub-float/2addr v0, v1

    .line 514
    rem-int/lit8 v1, p1, 0x4

    int-to-float v1, v1

    const v2, 0x3e19999a    # 0.15f

    mul-float v1, v1, v2

    const v2, 0x3f333333    # 0.7f

    sub-float/2addr v2, v1

    mul-float v0, v0, v2

    add-float v3, v9, v0

    iget-object v0, v11, Lebx/Sample;->k:[I

    aget v6, v0, v14

    move-object/from16 v0, p0

    move v1, v9

    move v2, v7

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v13, v0

    const/high16 v0, 0x42500000    # 52.0f

    add-float v0, p2, v0

    const v1, -0x6f6e56

    .line 515
    invoke-direct {v11, v13, v0, v1}, Lebx/Sample;->dots(FFI)V

    add-float v0, p2, v16

    const/high16 v1, 0x41100000    # 9.0f

    add-float/2addr v0, v1

    return v0
.end method

.method private melt(IFFFFFF)V
    .locals 16

    move-object/from16 v7, p0

    move/from16 v15, p3

    .line 314
    iget-object v0, v7, Lebx/Sample;->c:Landroid/graphics/Canvas;

    add-float v14, p2, p4

    add-float v13, v15, p5

    const/4 v5, 0x0

    move/from16 v1, p2

    move/from16 v2, p3

    move v3, v14

    move v4, v13

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v12

    .line 315
    iget-object v0, v7, Lebx/Sample;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 316
    iget-object v0, v7, Lebx/Sample;->path:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, 0x42200000    # 40.0f

    sub-float v2, p2, v2

    invoke-direct {v1, v2, v15, v14, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v3, p6

    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 317
    iget-object v0, v7, Lebx/Sample;->c:Landroid/graphics/Canvas;

    iget-object v1, v7, Lebx/Sample;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 318
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->cover(IFFFFF)V

    const/4 v0, 0x0

    cmpl-float v0, p7, v0

    if-lez v0, :cond_0

    .line 320
    iget-object v0, v7, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 321
    iget-object v0, v7, Lebx/Sample;->p:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    const v2, 0x3f333333    # 0.7f

    mul-float v2, v2, p4

    add-float v11, p2, v2

    const/high16 v2, -0x1000000

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, v1

    move/from16 v9, p2

    move v6, v12

    move v12, v4

    move v4, v13

    move v13, v5

    move v5, v14

    move v14, v2

    move-object v15, v3

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 322
    iget-object v0, v7, Lebx/Sample;->p:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 323
    iget-object v0, v7, Lebx/Sample;->c:Landroid/graphics/Canvas;

    iget-object v8, v7, Lebx/Sample;->p:Landroid/graphics/Paint;

    move/from16 v1, p2

    move/from16 v2, p3

    move v3, v5

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 324
    iget-object v0, v7, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 325
    iget-object v0, v7, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    :cond_0
    move v6, v12

    .line 327
    :goto_0
    iget-object v0, v7, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private menu()V
    .locals 8

    .line 68
    new-instance v0, Landroid/widget/PopupMenu;

    iget-object v1, p0, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-direct {v0, v1, p0}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    .line 69
    iget-object v1, p0, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    iget-object v2, p0, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "sidebar_menu"

    const-string v5, "menu"

    invoke-virtual {v2, v4, v5, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2, v0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 70
    :goto_0
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 71
    iget-object v3, p0, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-interface {v0, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-static {v3, v4}, Lebx/Menu;->name(Landroid/content/Context;Landroid/view/MenuItem;)Ljava/lang/String;

    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "menu_item_books_shop"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lebx/Menu;->moved(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-static {v4}, Lebx/Menu;->off(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    .line 73
    :cond_0
    invoke-interface {v0, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 74
    iget-object v5, p0, Lebx/Sample;->entries:Ljava/util/List;

    invoke-interface {v0, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_1
    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v3, v7, v1

    const/4 v3, 0x1

    aput-object v6, v7, v3

    const/4 v3, 0x2

    aput-object v4, v7, v3

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private neon(FFFFFII)V
    .locals 14

    move-object v8, p0

    move v7, p1

    move/from16 v9, p2

    move/from16 v10, p4

    .line 302
    iget-object v0, v8, Lebx/Sample;->k:[I

    const/4 v1, 0x4

    aget v6, v0, v1

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    .line 303
    iget-object v0, v8, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 304
    iget-object v0, v8, Lebx/Sample;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 305
    iget-object v0, v8, Lebx/Sample;->path:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    move/from16 v6, p3

    invoke-direct {v1, p1, v9, v6, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v11, p5

    invoke-virtual {v0, v1, v11, v11, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 306
    iget-object v0, v8, Lebx/Sample;->c:Landroid/graphics/Canvas;

    iget-object v1, v8, Lebx/Sample;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/high16 v0, 0x42200000    # 40.0f

    add-float v1, v7, v0

    add-float v0, v9, v10

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v0, v2

    sub-float v0, v10, v9

    const v3, 0x3f733333    # 0.95f

    mul-float v4, v0, v3

    const v12, 0xffffff

    and-int v0, p6, v12

    const/high16 v3, -0x60000000

    or-int v5, v0, v3

    const/high16 v3, 0x43570000    # 215.0f

    move-object v0, p0

    .line 307
    invoke-direct/range {v0 .. v5}, Lebx/Sample;->halo(FFFFI)V

    .line 308
    iget-object v0, v8, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    and-int v0, p7, v12

    const/high16 v1, -0x50000000

    or-int v12, v0, v1

    const v13, 0x3fcccccd    # 1.6f

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move v6, v13

    move v7, v12

    .line 309
    invoke-direct/range {v0 .. v7}, Lebx/Sample;->line(FFFFFFI)V

    return-void
.end method

.method private pick(IIIIIIIIII)I
    .locals 0

    .line 253
    filled-new-array/range {p1 .. p10}, [I

    move-result-object p1

    iget p2, p0, Lebx/Sample;->look:I

    aget p1, p1, p2

    return p1
.end method

.method private place(IFFFF)V
    .locals 4

    .line 196
    iget-object v0, p0, Lebx/Sample;->places:Ljava/util/List;

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lebx/Sample;->left:F

    const/4 v3, 0x0

    invoke-static {v3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget v3, p0, Lebx/Sample;->scale:F

    mul-float p2, p2, v3

    add-float/2addr v2, p2

    mul-float p3, p3, v3

    iget p2, p0, Lebx/Sample;->left:F

    const/high16 v3, 0x43b40000    # 360.0f

    invoke-static {v3, p4}, Ljava/lang/Math;->min(FF)F

    move-result p4

    iget v3, p0, Lebx/Sample;->scale:F

    mul-float p4, p4, v3

    add-float/2addr p2, p4

    const/high16 p4, 0x442b0000    # 684.0f

    invoke-static {p4, p5}, Ljava/lang/Math;->min(FF)F

    move-result p4

    iget p5, p0, Lebx/Sample;->scale:F

    mul-float p4, p4, p5

    invoke-direct {v1, v2, p3, p2, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object v1, p2, p3

    const/4 p3, 0x1

    aput-object p1, p2, p3

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private plain()Landroid/graphics/Typeface;
    .locals 2

    .line 246
    iget v0, p0, Lebx/Sample;->look:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    return-object v0
.end method

.method private plus()V
    .locals 19

    const/16 v9, 0x1c

    const/16 v10, 0x10

    const/16 v1, 0x1c

    const/16 v2, 0x12

    const/4 v3, 0x4

    const/16 v4, 0x1c

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/16 v8, 0xc

    move-object/from16 v0, p0

    .line 401
    invoke-direct/range {v0 .. v10}, Lebx/Sample;->pick(IIIIIIIIII)I

    move-result v0

    int-to-float v6, v0

    move-object/from16 v14, p0

    iget v7, v14, Lebx/Sample;->plus:I

    const/high16 v15, 0x43900000    # 288.0f

    const v16, 0x44188000    # 610.0f

    const/high16 v17, 0x43ac0000    # 344.0f

    const v18, 0x44268000    # 666.0f

    move-object/from16 v1, p0

    move v2, v15

    move/from16 v3, v16

    move/from16 v4, v17

    move/from16 v5, v18

    invoke-direct/range {v1 .. v7}, Lebx/Sample;->box(FFFFFI)V

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, -0x1

    const v8, 0x43998000    # 307.0f

    const v9, 0x441f3333    # 636.8f

    const v10, 0x43a28000    # 325.0f

    const v11, 0x441fcccd    # 639.2f

    move-object/from16 v7, p0

    .line 402
    invoke-direct/range {v7 .. v13}, Lebx/Sample;->box(FFFFFI)V

    const v8, 0x439d6666    # 314.8f

    const v9, 0x441d4000    # 629.0f

    const v10, 0x439e999a    # 317.2f

    const v11, 0x4421c000    # 647.0f

    .line 403
    invoke-direct/range {v7 .. v13}, Lebx/Sample;->box(FFFFFI)V

    const/4 v1, 0x0

    move-object/from16 v0, p0

    .line 404
    invoke-direct/range {v0 .. v5}, Lebx/Sample;->place(IFFFF)V

    return-void
.end method

.method private reading()V
    .locals 27

    move-object/from16 v11, p0

    .line 634
    iget-boolean v0, v11, Lebx/Sample;->night:Z

    const/4 v12, -0x1

    if-eqz v0, :cond_0

    const v1, -0xd5d2cb

    const v6, -0xd5d2cb

    goto :goto_0

    :cond_0
    const/4 v6, -0x1

    :goto_0
    if-eqz v0, :cond_1

    const v0, -0x26241e

    const v7, -0x26241e

    goto :goto_1

    :cond_1
    const v0, -0xcccbc6

    const v7, -0xcccbc6

    :goto_1
    const/high16 v4, 0x442b0000    # 684.0f

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x43b40000    # 360.0f

    move-object/from16 v0, p0

    .line 635
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    const/16 v8, 0x10

    .line 637
    new-array v9, v8, [I

    fill-array-data v9, :array_0

    const/4 v13, 0x0

    const/high16 v0, 0x42c00000    # 96.0f

    const/high16 v10, 0x42c00000    # 96.0f

    const/4 v14, 0x0

    :goto_2
    const/high16 v15, 0x41000000    # 8.0f

    const/4 v6, 0x4

    const v16, 0xffffff

    const/4 v5, 0x6

    const/4 v4, 0x1

    if-ge v14, v8, :cond_a

    if-eqz v14, :cond_3

    if-eq v14, v6, :cond_3

    const/16 v0, 0x9

    if-eq v14, v0, :cond_3

    const/16 v0, 0xd

    if-ne v14, v0, :cond_2

    goto :goto_3

    :cond_2
    const/16 v17, 0x0

    goto :goto_4

    :cond_3
    :goto_3
    const/16 v17, 0x1

    :goto_4
    const/4 v0, 0x5

    if-eq v14, v0, :cond_4

    if-ne v14, v5, :cond_6

    :cond_4
    const/high16 v1, 0x40c00000    # 6.0f

    sub-float v2, v10, v1

    if-ne v14, v0, :cond_5

    .line 641
    aget v0, v9, v14

    add-int/2addr v0, v5

    int-to-float v0, v0

    move v3, v0

    goto :goto_5

    :cond_5
    const/high16 v0, 0x436c0000    # 236.0f

    const/high16 v3, 0x436c0000    # 236.0f

    :goto_5
    const/high16 v0, 0x41900000    # 18.0f

    add-float v4, v10, v0

    const/high16 v5, 0x40a00000    # 5.0f

    const v6, 0x33f54a66

    const/high16 v1, 0x41900000    # 18.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    :cond_6
    if-eqz v17, :cond_7

    const/high16 v0, 0x42400000    # 48.0f

    goto :goto_6

    :cond_7
    const/high16 v0, 0x41c00000    # 24.0f

    :goto_6
    move v1, v0

    const/16 v17, 0x0

    .line 643
    :goto_7
    aget v0, v9, v14

    int-to-float v2, v0

    cmpg-float v2, v1, v2

    if-gez v2, :cond_9

    int-to-float v0, v0

    const/high16 v2, 0x41d00000    # 26.0f

    add-float/2addr v2, v1

    mul-int/lit8 v3, v14, 0x25

    mul-int/lit8 v4, v17, 0x35

    add-int/2addr v3, v4

    .line 644
    rem-int/lit8 v3, v3, 0x30

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v18

    sub-float v0, v18, v1

    cmpl-float v0, v0, v15

    if-lez v0, :cond_8

    const/high16 v0, 0x41300000    # 11.0f

    add-float v4, v10, v0

    and-int v0, v7, v16

    const/high16 v2, -0x50000000

    or-int v6, v0, v2

    const/high16 v5, 0x40400000    # 3.0f

    move-object/from16 v0, p0

    move v2, v10

    move/from16 v3, v18

    .line 645
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    :cond_8
    const/high16 v0, 0x41100000    # 9.0f

    add-float v1, v18, v0

    add-int/lit8 v17, v17, 0x1

    goto :goto_7

    :cond_9
    const/high16 v0, 0x41f00000    # 30.0f

    add-float/2addr v10, v0

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_2

    .line 650
    :cond_a
    iget v0, v11, Lebx/Sample;->low:I

    and-int v0, v0, v16

    const/high16 v1, -0x1a000000

    or-int/2addr v0, v1

    .line 651
    iget-object v1, v11, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 652
    iget-object v1, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    const/high16 v2, 0x42280000    # 42.0f

    iget-object v3, v11, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/high16 v7, 0x42380000    # 46.0f

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual {v1, v2, v7, v8, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 653
    iget-object v1, v11, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 654
    iget-object v1, v11, Lebx/Sample;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 655
    iget-object v1, v11, Lebx/Sample;->p:Landroid/graphics/Paint;

    const v2, 0x4019999a    # 2.4f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 656
    iget-object v1, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    const/high16 v20, 0x42380000    # 46.0f

    iget-object v2, v11, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/high16 v17, 0x42080000    # 34.0f

    const/high16 v18, 0x42380000    # 46.0f

    const/high16 v19, 0x424c0000    # 51.0f

    move-object/from16 v16, v1

    move-object/from16 v21, v2

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 657
    iget-object v1, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    const/high16 v25, 0x421c0000    # 39.0f

    iget-object v2, v11, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/high16 v22, 0x42080000    # 34.0f

    const/high16 v23, 0x42380000    # 46.0f

    const/high16 v24, 0x42240000    # 41.0f

    move-object/from16 v21, v1

    move-object/from16 v26, v2

    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 658
    iget-object v1, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    const/high16 v20, 0x42540000    # 53.0f

    iget-object v2, v11, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/high16 v19, 0x42240000    # 41.0f

    move-object/from16 v16, v1

    move-object/from16 v21, v2

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 659
    iget-object v1, v11, Lebx/Sample;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 661
    iget-object v1, v11, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 662
    iget-object v0, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    iget-object v1, v11, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x439f0000    # 318.0f

    invoke-virtual {v0, v2, v7, v8, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 663
    iget-object v0, v11, Lebx/Sample;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 664
    iget-object v0, v11, Lebx/Sample;->path:Landroid/graphics/Path;

    const v1, 0x439b8000    # 311.0f

    const/high16 v3, 0x42100000    # 36.0f

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 665
    iget-object v0, v11, Lebx/Sample;->path:Landroid/graphics/Path;

    const v7, 0x43a28000    # 325.0f

    invoke-virtual {v0, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 666
    iget-object v0, v11, Lebx/Sample;->path:Landroid/graphics/Path;

    const/high16 v3, 0x42600000    # 56.0f

    invoke-virtual {v0, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 667
    iget-object v0, v11, Lebx/Sample;->path:Landroid/graphics/Path;

    const/high16 v7, 0x42480000    # 50.0f

    invoke-virtual {v0, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 668
    iget-object v0, v11, Lebx/Sample;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 669
    iget-object v0, v11, Lebx/Sample;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 670
    iget-object v0, v11, Lebx/Sample;->p:Landroid/graphics/Paint;

    iget-object v1, v11, Lebx/Sample;->k:[I

    aget v1, v1, v13

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 671
    iget-object v0, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    iget-object v1, v11, Lebx/Sample;->path:Landroid/graphics/Path;

    iget-object v2, v11, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v7, 0x43a98000    # 339.0f

    const/high16 v8, 0x42860000    # 67.0f

    const/4 v1, 0x0

    const v2, 0x43948000    # 297.0f

    const/high16 v3, 0x41c80000    # 25.0f

    move-object/from16 v0, p0

    const/4 v14, 0x1

    move v4, v7

    const/4 v7, 0x6

    move v5, v8

    .line 672
    invoke-direct/range {v0 .. v5}, Lebx/Sample;->place(IFFFF)V

    .line 674
    iget v0, v11, Lebx/Sample;->look:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_c

    if-ne v0, v7, :cond_b

    goto :goto_8

    :cond_b
    const/16 v16, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    const/16 v16, 0x1

    :goto_9
    const/16 v9, 0x18

    const/16 v10, 0x12

    const/4 v1, 0x0

    const/16 v2, 0x1a

    const/4 v3, 0x0

    const/16 v4, 0x1c

    const/16 v5, 0x14

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/16 v17, 0xc

    move-object/from16 v0, p0

    const/4 v15, 0x4

    move v6, v7

    move v7, v8

    move/from16 v8, v17

    .line 675
    invoke-direct/range {v0 .. v10}, Lebx/Sample;->pick(IIIIIIIIII)I

    move-result v0

    int-to-float v5, v0

    if-eqz v16, :cond_d

    const/high16 v1, 0x41000000    # 8.0f

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_a
    if-eqz v16, :cond_e

    const/high16 v0, 0x43b00000    # 352.0f

    const/high16 v3, 0x43b00000    # 352.0f

    goto :goto_b

    :cond_e
    const/high16 v0, 0x43b40000    # 360.0f

    const/high16 v3, 0x43b40000    # 360.0f

    :goto_b
    if-eqz v16, :cond_f

    const v0, 0x44298000    # 678.0f

    const v4, 0x44298000    # 678.0f

    goto :goto_c

    :cond_f
    const/high16 v0, 0x44350000    # 724.0f

    const/high16 v4, 0x44350000    # 724.0f

    .line 676
    :goto_c
    iget v6, v11, Lebx/Sample;->low:I

    const v2, 0x441b8000    # 622.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    .line 677
    iget-object v0, v11, Lebx/Sample;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 678
    iget-object v0, v11, Lebx/Sample;->a:Landroid/app/Activity;

    const-string v1, "\u0421\u043e\u0434\u0435\u0440\u0436\u0430\u043d\u0438\u0435"

    const-string v2, "Contents"

    const-string v3, "\u0417\u043c\u0456\u0441\u0442"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    const/4 v7, 0x0

    const v2, 0x42d80001    # 108.00001f

    const v8, 0x44244000    # 657.0f

    const/high16 v4, 0x41700000    # 15.0f

    const/4 v5, -0x1

    move-object/from16 v0, p0

    move v3, v8

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    .line 679
    iget-object v0, v11, Lebx/Sample;->a:Landroid/app/Activity;

    const-string v1, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438"

    const-string v2, "Settings"

    const-string v3, "\u041d\u0430\u043b\u0430\u0448\u0442\u0443\u0432\u0430\u043d\u043d\u044f"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    const/high16 v2, 0x437c0000    # 252.0f

    move-object/from16 v0, p0

    move v3, v8

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    .line 680
    iget-object v0, v11, Lebx/Sample;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 681
    iget v0, v11, Lebx/Sample;->look:I

    const/16 v1, 0x1e

    const/16 v2, 0x1a

    invoke-static {v0, v2, v2, v15, v1}, Lebx/Looks;->pick(IIIII)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v7, v0

    .line 682
    iget v6, v11, Lebx/Sample;->bar:I

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v8, 0x440c0000    # 560.0f

    const/high16 v3, 0x43a90000    # 338.0f

    const/high16 v9, 0x44190000    # 612.0f

    move-object/from16 v0, p0

    move v2, v8

    move v4, v9

    move v5, v7

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    const/high16 v6, 0x3f800000    # 1.0f

    const v10, 0x559091aa

    move v7, v10

    .line 683
    invoke-direct/range {v0 .. v7}, Lebx/Sample;->line(FFFFFFI)V

    .line 685
    iget-object v0, v11, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 686
    iget-object v0, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    const/high16 v1, 0x40a00000    # 5.0f

    iget-object v2, v11, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/high16 v3, 0x42500000    # 52.0f

    const v4, 0x44114000    # 581.0f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v5, 0x40a00000    # 5.0f

    const/4 v6, -0x1

    const/high16 v1, 0x422c0000    # 43.0f

    const/high16 v2, 0x44130000    # 588.0f

    const/high16 v3, 0x42740000    # 61.0f

    const/high16 v4, 0x44150000    # 596.0f

    move-object/from16 v0, p0

    .line 687
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    .line 688
    iget-boolean v0, v11, Lebx/Sample;->steps:Z

    const v1, 0x44128000    # 586.0f

    if-eqz v0, :cond_10

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-direct {v11, v0, v1, v12}, Lebx/Sample;->arrow(FFI)V

    :cond_10
    const/high16 v0, 0x43300000    # 176.0f

    .line 689
    invoke-direct {v11, v0, v1, v13}, Lebx/Sample;->arrow(FFI)V

    .line 690
    iget-boolean v0, v11, Lebx/Sample;->steps:Z

    if-eqz v0, :cond_11

    const/high16 v0, 0x43720000    # 242.0f

    invoke-direct {v11, v0, v1, v14}, Lebx/Sample;->arrow(FFI)V

    .line 691
    :cond_11
    iget-object v0, v11, Lebx/Sample;->p:Landroid/graphics/Paint;

    iget-object v1, v11, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-static {v1}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 692
    iget-object v0, v11, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    const/4 v7, 0x0

    const-string v1, "1.0\u00d7"

    const/high16 v2, 0x438d0000    # 282.0f

    const v3, 0x4413c000    # 591.0f

    const/high16 v4, 0x41700000    # 15.0f

    const/4 v5, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    return-void

    :array_0
    .array-data 4
        0x14a
        0x152
        0x14e
        0xc8
        0x150
        0x14a
        0x152
        0x14e
        0x122
        0x150
        0x14c
        0x152
        0x96
        0x14e
        0x152
        0x14a
    .end array-data
.end method

.method private relief(FFFFF)V
    .locals 9

    const/high16 v0, 0x40a00000    # 5.0f

    add-float v2, p1, v0

    add-float v3, p2, v0

    const/high16 v0, 0x40400000    # 3.0f

    add-float v4, p3, v0

    add-float v5, p4, v0

    .line 280
    iget-boolean v0, p0, Lebx/Sample;->night:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x70000000

    const/high16 v7, 0x70000000

    goto :goto_0

    :cond_0
    const v0, 0x28202850

    const v7, 0x28202850

    :goto_0
    move-object v1, p0

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lebx/Sample;->box(FFFFFI)V

    const/high16 v0, 0x40000000    # 2.0f

    sub-float v2, p1, v0

    sub-float v3, p2, v0

    sub-float v4, p3, v0

    sub-float v5, p4, v0

    .line 281
    iget-boolean v0, p0, Lebx/Sample;->night:Z

    if-eqz v0, :cond_1

    const v0, 0x1cffffff

    const v7, 0x1cffffff

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    const/4 v7, -0x1

    :goto_1
    move-object v1, p0

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lebx/Sample;->box(FFFFFI)V

    .line 282
    iget-object v0, p0, Lebx/Sample;->k:[I

    const/4 v1, 0x3

    aget v8, v0, v1

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v8}, Lebx/Sample;->box(FFFFFI)V

    .line 283
    iget-boolean v0, p0, Lebx/Sample;->night:Z

    if-eqz v0, :cond_2

    const v0, 0x18ffffff

    const v8, 0x18ffffff

    goto :goto_2

    :cond_2
    const v0, 0x14202850

    const v8, 0x14202850

    :goto_2
    const v7, 0x3fb33333    # 1.4f

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v8}, Lebx/Sample;->line(FFFFFFI)V

    return-void
.end method

.method private ring(Landroid/graphics/Canvas;)V
    .locals 10

    .line 172
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lebx/Sample;->since:J

    sub-long/2addr v0, v2

    .line 173
    iget v2, p0, Lebx/Sample;->shown:I

    if-ltz v2, :cond_3

    const-wide/16 v2, 0x4b0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto/16 :goto_1

    .line 174
    :cond_0
    iget-object v4, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 175
    iget-object v4, p0, Lebx/Sample;->places:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    const/4 v6, 0x1

    .line 176
    aget-object v6, v5, v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v7, p0, Lebx/Sample;->shown:I

    if-eq v6, v7, :cond_1

    goto :goto_0

    .line 177
    :cond_1
    iget-object v6, p0, Lebx/Sample;->r:Landroid/graphics/RectF;

    const/4 v7, 0x0

    aget-object v5, v5, v7

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v6, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 178
    iget-object v5, p0, Lebx/Sample;->r:Landroid/graphics/RectF;

    iget-object v6, p0, Lebx/Sample;->a:Landroid/app/Activity;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    iget-object v8, p0, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-static {v8, v7}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v5, v6, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 179
    iget-object v5, p0, Lebx/Sample;->a:Landroid/app/Activity;

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v5, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lebx/Sample;->r:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget-object v8, p0, Lebx/Sample;->r:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    sub-long v8, v2, v0

    long-to-float v6, v8

    const/high16 v8, 0x43fa0000    # 500.0f

    div-float/2addr v6, v8

    .line 180
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/high16 v7, 0x437f0000    # 255.0f

    mul-float v6, v6, v7

    float-to-int v6, v6

    .line 181
    iget-object v7, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    iget-object v8, p0, Lebx/Sample;->a:Landroid/app/Activity;

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v8, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 182
    iget-object v7, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/high16 v8, -0x1000000

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 183
    iget-object v7, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    div-int/lit8 v8, v6, 0x2

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 184
    iget-object v7, p0, Lebx/Sample;->r:Landroid/graphics/RectF;

    iget-object v8, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v5, v5, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 185
    iget-object v7, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    iget-object v8, p0, Lebx/Sample;->a:Landroid/app/Activity;

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-static {v8, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 186
    iget-object v7, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/4 v8, -0x1

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 187
    iget-object v7, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 188
    iget-object v6, p0, Lebx/Sample;->r:Landroid/graphics/RectF;

    iget-object v7, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v5, v5, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 190
    :cond_2
    iget-object p1, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-wide/16 v0, 0x10

    .line 191
    invoke-virtual {p0, v0, v1}, Lebx/Sample;->postInvalidateDelayed(J)V

    :cond_3
    :goto_1
    return-void
.end method

.method private shelf(IF)F
    .locals 32

    move-object/from16 v11, p0

    const/16 v9, 0x6a

    const/16 v10, 0x6a

    const/16 v1, 0x96

    const/16 v2, 0x6a

    const/16 v3, 0x84

    const/16 v4, 0x7e

    const/16 v5, 0x6a

    const/16 v6, 0x6a

    const/16 v7, 0x6e

    const/16 v8, 0x6a

    move-object/from16 v0, p0

    .line 533
    invoke-direct/range {v0 .. v10}, Lebx/Sample;->pick(IIIIIIIIII)I

    move-result v0

    int-to-float v12, v0

    const/16 v9, 0xa

    const/16 v10, 0xa

    const/16 v1, 0x8

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/16 v5, 0xa

    const/16 v6, 0xa

    const/16 v7, 0x9

    const/16 v8, 0xa

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v10}, Lebx/Sample;->pick(IIIIIIIIII)I

    move-result v0

    int-to-float v0, v0

    add-float v13, p2, v0

    iget v0, v11, Lebx/Sample;->look:I

    const/4 v15, 0x2

    if-ne v0, v15, :cond_0

    const/16 v16, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v16, 0x41200000    # 10.0f

    :goto_0
    const/high16 v0, 0x43b40000    # 360.0f

    sub-float v17, v0, v16

    add-float v18, v13, v12

    .line 534
    iget v0, v11, Lebx/Sample;->design:I

    invoke-static {v0}, Lebx/Scene;->is(I)Z

    move-result v0

    const/4 v10, 0x4

    if-eqz v0, :cond_1

    iget-object v0, v11, Lebx/Sample;->k:[I

    aget v0, v0, v10

    const v1, 0xffffff

    and-int/2addr v0, v1

    const/high16 v1, -0x33000000

    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    iget-object v0, v11, Lebx/Sample;->k:[I

    aget v0, v0, v10

    :goto_1
    move/from16 v19, v0

    .line 535
    iget v0, v11, Lebx/Sample;->look:I

    const/4 v1, 0x6

    const/4 v9, 0x5

    const/4 v8, 0x1

    const/16 v20, 0x0

    if-eq v0, v15, :cond_3

    if-eq v0, v1, :cond_3

    if-eq v0, v9, :cond_3

    const/16 v2, 0x9

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    const/16 v21, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/16 v21, 0x1

    :goto_3
    const/16 v7, 0x48

    const/16 v6, 0x23

    const/16 v5, 0x64

    const/16 v4, 0xc

    const/16 v3, 0x32

    .line 536
    filled-new-array {v7, v6, v5, v4, v3}, [I

    move-result-object v2

    rem-int/lit8 v22, p1, 0x5

    aget v2, v2, v22

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v25, 0x41a00000    # 20.0f

    if-ne v0, v15, :cond_4

    add-float v19, v18, v23

    const/16 v26, 0x0

    const v27, 0x66909ab4

    const/4 v1, 0x0

    const/high16 v28, 0x43b40000    # 360.0f

    move-object/from16 v0, p0

    move/from16 v2, v18

    const/16 v14, 0x32

    move/from16 v3, v28

    const/16 v15, 0xc

    move/from16 v4, v19

    move/from16 v5, v26

    move/from16 v6, v27

    .line 537
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    :goto_4
    const/4 v14, 0x1

    goto/16 :goto_6

    :cond_4
    const/16 v14, 0x32

    const/16 v15, 0xc

    if-ne v0, v9, :cond_5

    .line 538
    iget-object v0, v11, Lebx/Sample;->k:[I

    aget v19, v0, v20

    const/4 v5, 0x0

    const v6, 0x3fb33333    # 1.4f

    move-object/from16 v0, p0

    move/from16 v1, v16

    move v2, v13

    move/from16 v3, v17

    move/from16 v4, v18

    move/from16 v7, v19

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->line(FFFFFFI)V

    goto :goto_4

    :cond_5
    if-ne v0, v1, :cond_6

    const/high16 v5, 0x41b00000    # 22.0f

    move-object/from16 v0, p0

    move/from16 v1, v16

    move v2, v13

    move/from16 v3, v17

    move/from16 v4, v18

    .line 539
    invoke-direct/range {v0 .. v5}, Lebx/Sample;->relief(FFFFF)V

    goto :goto_4

    :cond_6
    const/16 v1, 0x9

    if-ne v0, v1, :cond_7

    .line 540
    iget-object v0, v11, Lebx/Sample;->k:[I

    aget v7, v0, v20

    const/high16 v5, 0x41a00000    # 20.0f

    move-object/from16 v0, p0

    move/from16 v1, v16

    move v2, v13

    move/from16 v3, v17

    move/from16 v4, v18

    move v6, v7

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->neon(FFFFFII)V

    goto :goto_4

    :cond_7
    const/16 v26, 0x10

    const/16 v27, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x14

    const/4 v3, 0x0

    const/16 v4, 0x1a

    const/16 v5, 0x14

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v31, 0x16

    move-object/from16 v0, p0

    const/4 v14, 0x1

    move/from16 v8, v31

    move/from16 v9, v26

    move/from16 v10, v27

    .line 542
    invoke-direct/range {v0 .. v10}, Lebx/Sample;->pick(IIIIIIIIII)I

    move-result v0

    int-to-float v5, v0

    move-object/from16 v0, p0

    move/from16 v1, v16

    move v2, v13

    move/from16 v3, v17

    move/from16 v4, v18

    move/from16 v6, v19

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    .line 544
    iget v0, v11, Lebx/Sample;->look:I

    if-eqz v0, :cond_8

    if-ne v0, v14, :cond_a

    :cond_8
    if-nez v0, :cond_9

    const/high16 v5, 0x40000000    # 2.0f

    goto :goto_5

    :cond_9
    const/high16 v5, 0x41a00000    # 20.0f

    :goto_5
    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x26909ab4

    move-object/from16 v0, p0

    move/from16 v1, v16

    move v2, v13

    move/from16 v3, v17

    move/from16 v4, v18

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->line(FFFFFFI)V

    :cond_a
    :goto_6
    if-nez v21, :cond_b

    const/4 v1, 0x4

    move-object/from16 v0, p0

    move/from16 v2, v16

    move v3, v13

    move/from16 v4, v17

    move/from16 v5, v18

    .line 546
    invoke-direct/range {v0 .. v5}, Lebx/Sample;->place(IFFFF)V

    :cond_b
    const/16 v0, 0x32

    const/16 v1, 0x23

    const/16 v2, 0x48

    const/16 v7, 0x64

    .line 548
    filled-new-array {v2, v1, v7, v15, v0}, [I

    move-result-object v0

    aget v8, v0, v22

    .line 549
    iget v0, v11, Lebx/Sample;->look:I

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41600000    # 14.0f

    const/high16 v15, 0x41800000    # 16.0f

    if-nez v0, :cond_d

    const/4 v7, 0x0

    const/4 v8, 0x4

    :goto_7
    if-ge v7, v8, :cond_c

    add-int v1, p1, v7

    add-float v0, v16, v10

    mul-int/lit8 v2, v7, 0x48

    int-to-float v2, v2

    add-float/2addr v2, v0

    add-float v3, v13, v9

    const/high16 v5, 0x42b80000    # 92.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v4, 0x42780000    # 62.0f

    move-object/from16 v0, p0

    .line 550
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->cover(IFFFFF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    .line 551
    :cond_c
    iget-object v0, v11, Lebx/Sample;->shelves:[Ljava/lang/String;

    aget-object v1, v0, v22

    add-float v2, v16, v15

    const/high16 v0, 0x41900000    # 18.0f

    sub-float v3, v18, v0

    iget v5, v11, Lebx/Sample;->head:I

    invoke-direct/range {p0 .. p0}, Lebx/Sample;->bold()Landroid/graphics/Typeface;

    move-result-object v6

    const/4 v7, 0x0

    const/high16 v4, 0x41880000    # 17.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    return v18

    :cond_d
    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    .line 555
    iget-object v0, v11, Lebx/Sample;->shelves:[Ljava/lang/String;

    aget-object v1, v0, v22

    const/high16 v0, 0x42080000    # 34.0f

    add-float v3, v13, v0

    iget v7, v11, Lebx/Sample;->head:I

    invoke-direct/range {p0 .. p0}, Lebx/Sample;->bold()Landroid/graphics/Typeface;

    move-result-object v9

    const/4 v10, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v4, 0x41a00000    # 20.0f

    move-object/from16 v0, p0

    const/4 v12, 0x3

    move v5, v7

    const/4 v13, 0x4

    move-object v6, v9

    move v7, v10

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v13, :cond_e

    add-int v1, p1, v7

    mul-int/lit8 v0, v7, 0x34

    add-int/lit8 v0, v0, 0x10

    int-to-float v2, v0

    const/high16 v0, 0x42a40000    # 82.0f

    sub-float v3, v18, v0

    const/high16 v5, 0x42880000    # 68.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v4, 0x42380000    # 46.0f

    move-object/from16 v0, p0

    .line 556
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->cover(IFFFFF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    .line 557
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x42200000    # 40.0f

    sub-float v3, v18, v0

    iget-object v0, v11, Lebx/Sample;->k:[I

    aget v5, v0, v20

    invoke-direct/range {p0 .. p0}, Lebx/Sample;->bold()Landroid/graphics/Typeface;

    move-result-object v6

    const/4 v7, 0x0

    const/high16 v2, 0x43680000    # 232.0f

    const/high16 v4, 0x41c00000    # 24.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    const/high16 v0, 0x41880000    # 17.0f

    sub-float v0, v18, v0

    const/high16 v1, 0x43680000    # 232.0f

    const/high16 v2, 0x43aa0000    # 340.0f

    move v7, v0

    const/4 v14, 0x3

    const/high16 v15, 0x43680000    # 232.0f

    const/high16 v17, 0x43aa0000    # 340.0f

    goto/16 :goto_15

    :cond_f
    const/high16 v19, 0x41500000    # 13.0f

    if-ne v0, v5, :cond_11

    const/4 v9, 0x3

    :goto_9
    if-ltz v9, :cond_10

    add-int v1, p1, v9

    add-float v0, v16, v10

    mul-int/lit8 v2, v9, 0x1e

    int-to-float v2, v2

    add-float/2addr v2, v0

    add-float v0, v13, v19

    mul-int/lit8 v3, v9, 0x5

    int-to-float v4, v3

    add-float/2addr v4, v0

    rsub-int/lit8 v0, v3, 0x44

    int-to-float v6, v0

    mul-int/lit8 v0, v9, 0xa

    rsub-int/lit8 v0, v0, 0x64

    int-to-float v12, v0

    const/high16 v14, 0x40800000    # 4.0f

    move-object/from16 v0, p0

    move v3, v4

    move v4, v6

    const/4 v15, 0x3

    move v5, v12

    move v6, v14

    .line 560
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->cover(IFFFFF)V

    add-int/lit8 v9, v9, -0x1

    const/4 v5, 0x3

    goto :goto_9

    :cond_10
    const/4 v15, 0x3

    .line 561
    iget-object v0, v11, Lebx/Sample;->shelves:[Ljava/lang/String;

    aget-object v1, v0, v22

    const/high16 v0, 0x43380000    # 184.0f

    add-float v9, v16, v0

    const/high16 v0, 0x42100000    # 36.0f

    add-float v3, v13, v0

    iget v5, v11, Lebx/Sample;->head:I

    invoke-direct/range {p0 .. p0}, Lebx/Sample;->bold()Landroid/graphics/Typeface;

    move-result-object v6

    sub-float v0, v17, v16

    const/high16 v2, 0x43440000    # 196.0f

    sub-float v7, v0, v2

    const/high16 v4, 0x41900000    # 18.0f

    move-object/from16 v0, p0

    move v2, v9

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    sub-float v17, v17, v25

    const/high16 v0, 0x41c00000    # 24.0f

    sub-float v0, v18, v0

    move v7, v0

    move v15, v9

    :goto_a
    const/4 v14, 0x3

    goto/16 :goto_15

    :cond_11
    const/4 v7, 0x3

    const/high16 v26, 0x42180000    # 38.0f

    if-ne v0, v6, :cond_15

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v6, :cond_14

    add-int v1, p1, v0

    add-int/lit8 v9, v0, 0x1

    mul-int/lit8 v2, v9, 0x2d

    int-to-float v2, v2

    sub-float v2, v17, v2

    if-nez v0, :cond_12

    const/high16 v10, 0x41a00000    # 20.0f

    goto :goto_c

    :cond_12
    const/4 v10, 0x0

    :goto_c
    if-ne v0, v7, :cond_13

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_13
    const/4 v14, 0x0

    :goto_d
    const/high16 v4, 0x42340000    # 45.0f

    move-object/from16 v0, p0

    move v3, v13

    move v5, v12

    const/16 v27, 0x4

    move v6, v10

    const/4 v10, 0x3

    move v7, v14

    .line 564
    invoke-direct/range {v0 .. v7}, Lebx/Sample;->melt(IFFFFFF)V

    move v0, v9

    const/4 v6, 0x4

    const/4 v7, 0x3

    goto :goto_b

    :cond_14
    const/4 v10, 0x3

    .line 565
    iget-object v0, v11, Lebx/Sample;->shelves:[Ljava/lang/String;

    aget-object v1, v0, v22

    add-float v15, v16, v15

    add-float v3, v13, v26

    iget v5, v11, Lebx/Sample;->head:I

    invoke-direct/range {p0 .. p0}, Lebx/Sample;->bold()Landroid/graphics/Typeface;

    move-result-object v6

    sub-float v0, v17, v16

    const/high16 v2, 0x434e0000    # 206.0f

    sub-float v7, v0, v2

    const/high16 v4, 0x41880000    # 17.0f

    move-object/from16 v0, p0

    move v2, v15

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    const/high16 v0, 0x433e0000    # 190.0f

    sub-float v17, v17, v0

    sub-float v0, v18, v25

    move v7, v0

    goto :goto_a

    :cond_15
    const/16 v27, 0x4

    const/16 v1, 0x8

    if-ne v0, v1, :cond_17

    const/high16 v4, 0x42940000    # 74.0f

    const/high16 v6, 0x41800000    # 16.0f

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, v16

    move v3, v13

    move v5, v12

    .line 568
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->stub(IFFFFF)V

    const/4 v9, 0x3

    :goto_e
    if-lt v9, v14, :cond_16

    add-int v1, p1, v9

    const/high16 v0, 0x42840000    # 66.0f

    sub-float v0, v17, v0

    mul-int/lit8 v2, v9, 0x14

    int-to-float v2, v2

    sub-float v2, v0, v2

    const/high16 v0, 0x41700000    # 15.0f

    add-float v3, v13, v0

    const/high16 v0, 0x41f00000    # 30.0f

    sub-float v5, v12, v0

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v4, 0x42480000    # 50.0f

    move-object/from16 v0, p0

    .line 569
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->cover(IFFFFF)V

    add-int/lit8 v9, v9, -0x1

    goto :goto_e

    .line 570
    :cond_16
    iget-object v0, v11, Lebx/Sample;->shelves:[Ljava/lang/String;

    aget-object v1, v0, v22

    const/high16 v0, 0x42b40000    # 90.0f

    add-float v9, v16, v0

    add-float v3, v13, v26

    iget v5, v11, Lebx/Sample;->head:I

    invoke-direct/range {p0 .. p0}, Lebx/Sample;->bold()Landroid/graphics/Typeface;

    move-result-object v6

    sub-float v0, v17, v16

    const/high16 v2, 0x43700000    # 240.0f

    sub-float v10, v0, v2

    const/high16 v4, 0x41880000    # 17.0f

    move-object/from16 v0, p0

    move v2, v9

    const/4 v14, 0x3

    move v7, v10

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    const/high16 v0, 0x430c0000    # 140.0f

    sub-float v17, v17, v0

    sub-float v0, v18, v25

    move v7, v0

    move v15, v9

    goto/16 :goto_15

    :cond_17
    const/4 v14, 0x3

    const/4 v1, 0x7

    if-ne v0, v1, :cond_19

    const/4 v7, 0x3

    :goto_f
    if-ltz v7, :cond_18

    .line 573
    iget-object v0, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    mul-int/lit8 v1, v7, 0x8

    rsub-int/lit8 v1, v1, 0xb

    int-to-float v1, v1

    const/high16 v2, 0x42300000    # 44.0f

    sub-float v2, v17, v2

    mul-int/lit8 v3, v7, 0x16

    int-to-float v3, v3

    sub-float/2addr v2, v3

    div-float v4, v12, v24

    add-float/2addr v4, v13

    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    add-int v1, p1, v7

    const/high16 v0, 0x42900000    # 72.0f

    sub-float v0, v17, v0

    sub-float v2, v0, v3

    add-float v3, v13, v19

    const/high16 v0, 0x41d00000    # 26.0f

    sub-float v5, v12, v0

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v4, 0x425c0000    # 55.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->cover(IFFFFF)V

    iget-object v0, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v7, v7, -0x1

    goto :goto_f

    .line 574
    :cond_18
    iget-object v0, v11, Lebx/Sample;->shelves:[Ljava/lang/String;

    aget-object v1, v0, v22

    add-float v15, v16, v15

    add-float v3, v13, v26

    iget v5, v11, Lebx/Sample;->head:I

    invoke-direct/range {p0 .. p0}, Lebx/Sample;->bold()Landroid/graphics/Typeface;

    move-result-object v6

    sub-float v0, v17, v16

    const/high16 v2, 0x43300000    # 176.0f

    sub-float v7, v0, v2

    const/high16 v4, 0x41880000    # 17.0f

    move-object/from16 v0, p0

    move v2, v15

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    const/high16 v0, 0x43240000    # 164.0f

    goto/16 :goto_14

    :cond_19
    const/4 v7, 0x3

    :goto_10
    if-ltz v7, :cond_1d

    const/high16 v0, 0x42900000    # 72.0f

    sub-float v0, v17, v0

    mul-int/lit8 v1, v7, 0x16

    int-to-float v1, v1

    sub-float v23, v0, v1

    sub-float v2, v23, v24

    add-float v3, v13, v9

    sub-float v0, v17, v10

    sub-float v4, v0, v1

    sub-float v5, v18, v9

    .line 577
    iget v0, v11, Lebx/Sample;->look:I

    const/4 v6, 0x5

    if-ne v0, v6, :cond_1a

    iget-object v0, v11, Lebx/Sample;->k:[I

    aget v0, v0, v20

    :goto_11
    move/from16 v29, v0

    goto :goto_12

    :cond_1a
    iget-object v0, v11, Lebx/Sample;->k:[I

    if-eqz v21, :cond_1b

    aget v0, v0, v14

    goto :goto_11

    :cond_1b
    aget v0, v0, v27

    goto :goto_11

    :goto_12
    const/high16 v30, 0x40400000    # 3.0f

    move-object/from16 v0, p0

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move/from16 v5, v30

    const/4 v9, 0x5

    move/from16 v6, v29

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    add-int v1, p1, v7

    add-float v3, v13, v19

    const/high16 v0, 0x41d00000    # 26.0f

    sub-float v5, v12, v0

    iget v0, v11, Lebx/Sample;->look:I

    if-ne v0, v9, :cond_1c

    const/4 v6, 0x0

    goto :goto_13

    :cond_1c
    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v6, 0x40400000    # 3.0f

    :goto_13
    const/high16 v4, 0x42640000    # 57.0f

    move-object/from16 v0, p0

    move/from16 v2, v23

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->cover(IFFFFF)V

    add-int/lit8 v7, v7, -0x1

    const/high16 v9, 0x41400000    # 12.0f

    goto :goto_10

    .line 578
    :cond_1d
    iget-object v0, v11, Lebx/Sample;->shelves:[Ljava/lang/String;

    aget-object v1, v0, v22

    add-float v15, v16, v15

    add-float v3, v13, v26

    iget v5, v11, Lebx/Sample;->head:I

    invoke-direct/range {p0 .. p0}, Lebx/Sample;->bold()Landroid/graphics/Typeface;

    move-result-object v6

    sub-float v0, v17, v16

    const/high16 v2, 0x432c0000    # 172.0f

    sub-float v7, v0, v2

    const/high16 v4, 0x41880000    # 17.0f

    move-object/from16 v0, p0

    move v2, v15

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    const/high16 v0, 0x431c0000    # 156.0f

    :goto_14
    sub-float v17, v17, v0

    sub-float v0, v18, v25

    move v7, v0

    .line 581
    :goto_15
    iget v0, v11, Lebx/Sample;->look:I

    if-ne v0, v14, :cond_1e

    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_16

    :cond_1e
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1f

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_16

    :cond_1f
    const/high16 v0, 0x40a00000    # 5.0f

    :goto_16
    add-float v9, v7, v0

    div-float v10, v0, v24

    const v6, 0x33909ab4

    move-object/from16 v0, p0

    move v1, v15

    move v2, v7

    move/from16 v3, v17

    move v4, v9

    move v5, v10

    .line 582
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    sub-float v0, v17, v15

    int-to-float v1, v8

    mul-float v0, v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    add-float v3, v15, v0

    .line 583
    iget-object v0, v11, Lebx/Sample;->k:[I

    aget v6, v0, v20

    move-object/from16 v0, p0

    move v1, v15

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    const/high16 v0, 0x40c00000    # 6.0f

    sub-float v3, v7, v0

    add-float v5, v9, v0

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move v2, v15

    move/from16 v4, v17

    .line 584
    invoke-direct/range {v0 .. v5}, Lebx/Sample;->place(IFFFF)V

    .line 585
    iget v0, v11, Lebx/Sample;->look:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_20

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x41100000    # 9.0f

    sub-float v3, v7, v0

    iget-object v0, v11, Lebx/Sample;->k:[I

    aget v5, v0, v20

    invoke-direct/range {p0 .. p0}, Lebx/Sample;->bold()Landroid/graphics/Typeface;

    move-result-object v6

    const/4 v7, 0x0

    const/high16 v4, 0x41500000    # 13.0f

    move-object/from16 v0, p0

    move v2, v15

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    :cond_20
    return v18
.end method

.method private shelves()V
    .locals 10

    const/high16 v0, 0x42f80000    # 124.0f

    .line 521
    invoke-direct {p0, v0}, Lebx/Sample;->back(F)V

    .line 523
    iget v1, p0, Lebx/Sample;->design:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lebx/Sample;->k:[I

    const/4 v2, 0x3

    aget v9, v1, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x43b40000    # 360.0f

    const/high16 v7, 0x442b0000    # 684.0f

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lebx/Sample;->box(FFFFFI)V

    :cond_0
    const/4 v1, 0x2

    .line 524
    invoke-direct {p0, v1}, Lebx/Sample;->use(I)V

    .line 525
    invoke-direct {p0}, Lebx/Sample;->bar()V

    .line 526
    iget v1, p0, Lebx/Sample;->page:I

    invoke-direct {p0, v1}, Lebx/Sample;->use(I)V

    const/high16 v1, 0x42980000    # 76.0f

    const/4 v2, 0x1

    .line 527
    invoke-direct {p0, v1, v2}, Lebx/Sample;->tabs(FI)V

    const/4 v1, 0x0

    :goto_0
    const/high16 v3, 0x442b0000    # 684.0f

    cmpg-float v3, v0, v3

    if-gez v3, :cond_1

    .line 528
    invoke-direct {p0, v1, v0}, Lebx/Sample;->shelf(IF)F

    move-result v0

    add-int/2addr v1, v2

    goto :goto_0

    .line 529
    :cond_1
    invoke-direct {p0}, Lebx/Sample;->plus()V

    return-void
.end method

.method private side()V
    .locals 24

    move-object/from16 v8, p0

    .line 592
    iget-object v0, v8, Lebx/Sample;->places:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 594
    invoke-direct/range {p0 .. p0}, Lebx/Sample;->reading()V

    .line 595
    :goto_0
    iget-object v1, v8, Lebx/Sample;->places:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x1

    if-le v1, v0, :cond_0

    iget-object v1, v8, Lebx/Sample;->places:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v9

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x43b40000    # 360.0f

    const/high16 v4, 0x442b0000    # 684.0f

    move-object/from16 v0, p0

    .line 596
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    .line 598
    iget-object v0, v8, Lebx/Sample;->k:[I

    const/4 v1, 0x4

    aget v6, v0, v1

    const/4 v1, 0x0

    const/high16 v7, 0x435c0000    # 220.0f

    move-object/from16 v0, p0

    move v3, v7

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    const/4 v3, 0x0

    const/high16 v5, 0x442b0000    # 684.0f

    const/4 v1, 0x4

    move v4, v7

    .line 599
    invoke-direct/range {v0 .. v5}, Lebx/Sample;->place(IFFFF)V

    .line 600
    iget-object v0, v8, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 601
    iget-object v0, v8, Lebx/Sample;->c:Landroid/graphics/Canvas;

    const/high16 v1, 0x442b0000    # 684.0f

    invoke-virtual {v0, v2, v2, v7, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 602
    iget-object v10, v8, Lebx/Sample;->c:Landroid/graphics/Canvas;

    iget-object v11, v8, Lebx/Sample;->p:Landroid/graphics/Paint;

    iget-object v12, v8, Lebx/Sample;->path:Landroid/graphics/Path;

    const/high16 v15, 0x41900000    # 18.0f

    iget-object v0, v8, Lebx/Sample;->k:[I

    const/high16 v6, 0x432a0000    # 170.0f

    move v13, v7

    move v14, v6

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, Lebx/Ridge;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;FFF[I)V

    .line 603
    iget-object v0, v8, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    const/4 v1, 0x1

    const/high16 v10, 0x42dc0000    # 110.0f

    const/high16 v11, 0x42990000    # 76.5f

    move-object/from16 v0, p0

    move v4, v10

    move v5, v11

    .line 604
    invoke-direct/range {v0 .. v5}, Lebx/Sample;->place(IFFFF)V

    const/4 v1, 0x2

    move v2, v10

    move v4, v7

    .line 605
    invoke-direct/range {v0 .. v5}, Lebx/Sample;->place(IFFFF)V

    const/high16 v4, 0x431a0000    # 154.0f

    const v5, 0x42e06667    # 112.200005f

    const/4 v1, 0x0

    const v2, 0x42766666    # 61.6f

    move v3, v11

    .line 606
    invoke-direct/range {v0 .. v5}, Lebx/Sample;->place(IFFFF)V

    .line 607
    iget-object v0, v8, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 609
    new-instance v0, Lebx/Side$Flag;

    iget-object v1, v8, Lebx/Sample;->a:Landroid/app/Activity;

    const-string v2, "ru"

    const-string v3, "en"

    const-string v4, "uk"

    invoke-static {v1, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lebx/Side$Flag;-><init>(Ljava/lang/String;)V

    float-to-int v1, v7

    add-int/lit8 v2, v1, -0x30

    float-to-int v3, v6

    add-int/lit8 v4, v3, -0x22

    add-int/lit8 v1, v1, -0x1c

    const/16 v10, 0xe

    sub-int/2addr v3, v10

    .line 610
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 611
    iget-object v1, v8, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 612
    iget-object v0, v8, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Side;->size(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float v11, v0, v1

    iget-boolean v0, v8, Lebx/Sample;->large:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x42580000    # 54.0f

    mul-float v0, v0, v11

    move v12, v0

    goto :goto_1

    :cond_1
    const/high16 v0, 0x42400000    # 48.0f

    const/high16 v12, 0x42400000    # 48.0f

    .line 613
    :goto_1
    iget-object v0, v8, Lebx/Sample;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/high16 v0, 0x43320000    # 178.0f

    const/high16 v14, 0x43320000    # 178.0f

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 614
    aget-object v1, v15, v0

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, Lebx/Sample;->k:[I

    aget v0, v2, v0

    invoke-static {v1, v0}, Lebx/Side;->color(Ljava/lang/String;I)I

    move-result v16

    .line 615
    iget-boolean v0, v8, Lebx/Sample;->large:Z

    if-eqz v0, :cond_2

    const/high16 v1, 0x42200000    # 40.0f

    mul-float v1, v1, v11

    move/from16 v17, v1

    goto :goto_3

    :cond_2
    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v17, 0x41e00000    # 28.0f

    :goto_3
    sub-float v1, v12, v17

    const/high16 v18, 0x40000000    # 2.0f

    div-float v1, v1, v18

    add-float v19, v14, v1

    if-eqz v0, :cond_3

    const/high16 v1, 0x41100000    # 9.0f

    mul-float v1, v1, v11

    move/from16 v20, v1

    goto :goto_4

    :cond_3
    const/high16 v20, 0x40000000    # 2.0f

    :goto_4
    const/4 v7, 0x5

    const/4 v6, 0x2

    const/high16 v21, 0x41a00000    # 20.0f

    if-eqz v0, :cond_6

    div-float v0, v17, v18

    .line 617
    iget v1, v8, Lebx/Sample;->look:I

    const/16 v2, 0xc

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    const/16 v3, 0x14

    invoke-static {v1, v2, v3, v6, v10}, Lebx/Looks;->pick(IIIII)I

    move-result v2

    :goto_5
    int-to-float v1, v2

    mul-float v1, v1, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 618
    iget v0, v8, Lebx/Sample;->look:I

    if-ne v0, v7, :cond_5

    add-float v3, v17, v21

    add-float v4, v19, v17

    const/high16 v22, 0x40000000    # 2.0f

    move-object/from16 v0, p0

    move/from16 v1, v21

    move/from16 v2, v19

    const/16 v23, 0x2

    move/from16 v6, v22

    const/4 v10, 0x5

    move/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->line(FFFFFFI)V

    goto :goto_6

    :cond_5
    const/4 v10, 0x5

    const/16 v23, 0x2

    add-float v3, v17, v21

    add-float v4, v19, v17

    move-object/from16 v0, p0

    move/from16 v1, v21

    move/from16 v2, v19

    move/from16 v6, v16

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    goto :goto_6

    :cond_6
    const/4 v10, 0x5

    const/16 v23, 0x2

    .line 620
    :goto_6
    aget-object v0, v15, v23

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    .line 622
    iget-boolean v1, v8, Lebx/Sample;->large:Z

    if-nez v1, :cond_7

    iget v1, v8, Lebx/Sample;->text:I

    goto :goto_7

    :cond_7
    iget v1, v8, Lebx/Sample;->look:I

    if-ne v1, v10, :cond_8

    move/from16 v1, v16

    goto :goto_7

    :cond_8
    const/16 v16, -0x1

    const/4 v1, -0x1

    :goto_7
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    add-float v1, v21, v20

    .line 623
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-float v2, v19, v20

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-float v3, v21, v17

    sub-float v3, v3, v20

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-float v19, v19, v17

    sub-float v19, v19, v20

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 624
    iget-object v1, v8, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 626
    :cond_9
    aget-object v0, v15, v9

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    add-float v21, v21, v17

    const/high16 v0, 0x41600000    # 14.0f

    add-float v2, v21, v0

    div-float v0, v12, v18

    add-float/2addr v0, v14

    const/high16 v3, 0x40e00000    # 7.0f

    add-float/2addr v3, v0

    iget-boolean v0, v8, Lebx/Sample;->large:Z

    if-eqz v0, :cond_a

    const/high16 v4, 0x41a80000    # 21.0f

    mul-float v4, v4, v11

    goto :goto_8

    :cond_a
    const/high16 v4, 0x41880000    # 17.0f

    :goto_8
    iget v5, v8, Lebx/Sample;->text:I

    if-eqz v0, :cond_b

    invoke-direct/range {p0 .. p0}, Lebx/Sample;->bold()Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_9

    :cond_b
    iget-object v0, v8, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_9
    move-object v6, v0

    const/high16 v0, 0x43480000    # 200.0f

    sub-float v0, v0, v17

    const/high16 v7, 0x42000000    # 32.0f

    sub-float v7, v0, v7

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    add-float v18, v12, v18

    add-float v14, v14, v18

    const/16 v10, 0xe

    goto/16 :goto_2

    :cond_c
    return-void
.end method

.method private slope(FFFFFIIZ)V
    .locals 11

    move-object v0, p0

    .line 231
    iget-object v1, v0, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 232
    iget-object v1, v0, Lebx/Sample;->p:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    if-eqz p8, :cond_0

    move v5, p1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    if-eqz p8, :cond_1

    move v6, p4

    goto :goto_1

    :cond_1
    move v6, p2

    :goto_1
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v2, v10

    move v3, p1

    move v4, p2

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 233
    iget-object v1, v0, Lebx/Sample;->r:Landroid/graphics/RectF;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 234
    iget-object v1, v0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    iget-object v2, v0, Lebx/Sample;->r:Landroid/graphics/RectF;

    iget-object v3, v0, Lebx/Sample;->p:Landroid/graphics/Paint;

    move/from16 v4, p5

    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 235
    iget-object v1, v0, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private stub(IFFFFF)V
    .locals 8

    .line 332
    iget-object v0, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 333
    iget-object v0, p0, Lebx/Sample;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 334
    iget-object v0, p0, Lebx/Sample;->path:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    add-float v2, p2, p4

    const/high16 v3, 0x42200000    # 40.0f

    add-float/2addr v3, v2

    add-float v4, p3, p5

    invoke-direct {v1, p2, p3, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, p6, p6, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 335
    iget-object p6, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    iget-object v0, p0, Lebx/Sample;->path:Landroid/graphics/Path;

    invoke-virtual {p6, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 336
    iget-object p6, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {p6, p2, p3, v2, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 337
    new-instance p6, Landroid/graphics/Path;

    iget-object v0, p0, Lebx/Sample;->path:Landroid/graphics/Path;

    invoke-direct {p6, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 338
    invoke-direct/range {v1 .. v7}, Lebx/Sample;->cover(IFFFFF)V

    .line 339
    iget-object p1, p0, Lebx/Sample;->path:Landroid/graphics/Path;

    invoke-virtual {p1, p6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 340
    iget-object p1, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private tabs(FI)V
    .locals 20

    move-object/from16 v8, p0

    move/from16 v9, p2

    .line 365
    iget v0, v8, Lebx/Sample;->look:I

    const/4 v7, 0x4

    const/high16 v10, 0x42400000    # 48.0f

    if-nez v0, :cond_0

    add-float v11, p1, v10

    .line 366
    iget-object v0, v8, Lebx/Sample;->k:[I

    aget v6, v0, v7

    const/4 v1, 0x0

    const/high16 v3, 0x43b40000    # 360.0f

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v2, p1

    move v4, v11

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    const/4 v2, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    const/4 v1, 0x4

    move/from16 v3, p1

    move v5, v11

    .line 367
    invoke-direct/range {v0 .. v5}, Lebx/Sample;->place(IFFFF)V

    .line 369
    :cond_0
    iget-object v0, v8, Lebx/Sample;->p:Landroid/graphics/Paint;

    iget-object v1, v8, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-static {v1}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 370
    iget-object v0, v8, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 371
    iget-object v0, v8, Lebx/Sample;->p:Landroid/graphics/Paint;

    iget-object v1, v8, Lebx/Sample;->names:[Ljava/lang/String;

    const/4 v11, 0x0

    aget-object v1, v1, v11

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    const/high16 v1, 0x41e00000    # 28.0f

    add-float v12, v0, v1

    iget-object v0, v8, Lebx/Sample;->p:Landroid/graphics/Paint;

    iget-object v2, v8, Lebx/Sample;->names:[Ljava/lang/String;

    const/4 v13, 0x1

    aget-object v2, v2, v13

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v1

    if-nez v9, :cond_1

    const/4 v1, 0x0

    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    move v14, v12

    :goto_0
    if-nez v9, :cond_2

    move v15, v12

    goto :goto_1

    :cond_2
    move v15, v0

    .line 372
    :goto_1
    iget v0, v8, Lebx/Sample;->look:I

    const/4 v6, 0x3

    if-eq v0, v6, :cond_4

    if-eq v0, v7, :cond_4

    const/4 v1, 0x7

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/16 v16, 0x1

    .line 373
    :goto_3
    iget-object v1, v8, Lebx/Sample;->k:[I

    aget v7, v1, v11

    const v1, 0xffffff

    and-int/2addr v1, v7

    const/high16 v2, 0x29000000

    or-int/2addr v1, v2

    const/16 v5, 0x9

    const/4 v4, 0x5

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v3, 0x2

    if-nez v0, :cond_6

    add-float v17, p1, v10

    sub-float v2, v17, v2

    add-float v18, v14, v15

    .line 374
    iget-boolean v0, v8, Lebx/Sample;->night:Z

    if-eqz v0, :cond_5

    const/4 v0, -0x1

    const/4 v7, -0x1

    :cond_5
    const/16 v19, 0x0

    move-object/from16 v0, p0

    move v1, v14

    const/4 v13, 0x2

    move/from16 v3, v18

    const/4 v11, 0x5

    move/from16 v4, v17

    move/from16 v5, v19

    move v6, v7

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    goto/16 :goto_5

    :cond_6
    const/4 v11, 0x5

    const/4 v13, 0x2

    const/high16 v3, 0x41200000    # 10.0f

    if-ne v0, v13, :cond_7

    add-float v1, v14, v3

    add-float v0, p1, v10

    const/high16 v4, 0x40c00000    # 6.0f

    sub-float v4, v0, v4

    add-float v5, v14, v15

    sub-float v3, v5, v3

    sub-float v5, v0, v2

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move v2, v4

    move v4, v5

    move v5, v6

    move v6, v7

    .line 375
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    goto/16 :goto_5

    :cond_7
    const/high16 v2, 0x40800000    # 4.0f

    if-ne v0, v11, :cond_8

    add-float v1, v14, v2

    add-float v4, p1, v3

    add-float v0, v14, v15

    sub-float v5, v0, v2

    add-float v0, p1, v10

    sub-float v6, v0, v3

    const/16 v17, 0x0

    const v19, 0x3fcccccd    # 1.6f

    move-object/from16 v0, p0

    move v2, v4

    move v3, v5

    move v4, v6

    move/from16 v5, v17

    move/from16 v6, v19

    .line 376
    invoke-direct/range {v0 .. v7}, Lebx/Sample;->line(FFFFFFI)V

    goto :goto_5

    :cond_8
    const/16 v6, 0x9

    if-ne v0, v6, :cond_9

    add-float v1, v14, v2

    const/high16 v0, 0x41100000    # 9.0f

    add-float v3, p1, v0

    add-float v4, v14, v15

    sub-float/2addr v4, v2

    add-float v2, p1, v10

    sub-float v5, v2, v0

    const/high16 v17, 0x41900000    # 18.0f

    const v19, 0x3fcccccd    # 1.6f

    move-object/from16 v0, p0

    move v2, v3

    move v3, v4

    move v4, v5

    move/from16 v5, v17

    move/from16 v6, v19

    .line 377
    invoke-direct/range {v0 .. v7}, Lebx/Sample;->line(FFFFFFI)V

    goto :goto_5

    :cond_9
    add-float v3, v14, v2

    const/high16 v0, 0x41000000    # 8.0f

    add-float v4, p1, v0

    add-float v5, v14, v15

    sub-float/2addr v5, v2

    add-float v2, p1, v10

    sub-float v6, v2, v0

    if-eqz v16, :cond_a

    goto :goto_4

    :cond_a
    move v7, v1

    :goto_4
    const/high16 v17, 0x41900000    # 18.0f

    move-object/from16 v0, p0

    move v1, v3

    move v2, v4

    move v3, v5

    move v4, v6

    move/from16 v5, v17

    move v6, v7

    .line 378
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    .line 379
    :goto_5
    iget v0, v8, Lebx/Sample;->look:I

    if-nez v0, :cond_b

    iget-boolean v0, v8, Lebx/Sample;->night:Z

    if-nez v0, :cond_c

    :cond_b
    add-float v4, v14, v15

    add-float v5, p1, v10

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move v2, v14

    move/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lebx/Sample;->place(IFFFF)V

    .line 380
    :cond_c
    iget v0, v8, Lebx/Sample;->look:I

    if-nez v0, :cond_e

    :cond_d
    iget v0, v8, Lebx/Sample;->text:I

    :goto_6
    move v11, v0

    const/4 v10, 0x0

    goto :goto_7

    :cond_e
    if-eqz v16, :cond_f

    iget v0, v8, Lebx/Sample;->onAccent:I

    goto :goto_6

    :cond_f
    if-eq v0, v13, :cond_10

    if-eq v0, v11, :cond_10

    const/16 v1, 0x9

    if-ne v0, v1, :cond_d

    :cond_10
    iget-object v0, v8, Lebx/Sample;->k:[I

    const/4 v10, 0x0

    aget v0, v0, v10

    move v11, v0

    .line 381
    :goto_7
    iget-object v0, v8, Lebx/Sample;->names:[Ljava/lang/String;

    aget-object v1, v0, v10

    const/high16 v0, 0x41f00000    # 30.0f

    add-float v13, p1, v0

    if-nez v9, :cond_11

    move v5, v11

    goto :goto_8

    :cond_11
    iget v0, v8, Lebx/Sample;->text:I

    move v5, v0

    :goto_8
    iget-object v0, v8, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    const/4 v7, 0x0

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v4, 0x41900000    # 18.0f

    move-object/from16 v0, p0

    move v3, v13

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    .line 382
    iget-object v0, v8, Lebx/Sample;->names:[Ljava/lang/String;

    const/4 v1, 0x1

    aget-object v2, v0, v1

    const/high16 v0, 0x41600000    # 14.0f

    add-float v3, v12, v0

    if-ne v9, v1, :cond_12

    move v5, v11

    goto :goto_9

    :cond_12
    iget v0, v8, Lebx/Sample;->text:I

    move v5, v0

    :goto_9
    iget-object v0, v8, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    const/4 v7, 0x0

    const/high16 v4, 0x41900000    # 18.0f

    move-object/from16 v0, p0

    move-object v1, v2

    move v2, v3

    move v3, v13

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    const/4 v7, 0x3

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v7, :cond_13

    mul-int/lit8 v0, v11, 0x4

    add-int/lit16 v0, v0, 0x140

    int-to-float v1, v0

    const/high16 v0, 0x41880000    # 17.0f

    add-float v0, p1, v0

    mul-int/lit8 v2, v11, 0x6

    int-to-float v2, v2

    add-float v3, v0, v2

    const/high16 v0, 0x41980000    # 19.0f

    add-float v0, p1, v0

    add-float v4, v0, v2

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, -0x6f6e56

    const/high16 v9, 0x43aa0000    # 340.0f

    move-object/from16 v0, p0

    move v2, v3

    move v3, v9

    .line 383
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_13
    return-void
.end method

.method private use(I)V
    .locals 1

    .line 90
    iget-object v0, p0, Lebx/Sample;->states:[Lebx/Sample$State;

    aget-object p1, v0, p1

    .line 91
    iget v0, p1, Lebx/Sample$State;->design:I

    iput v0, p0, Lebx/Sample;->design:I

    iget v0, p1, Lebx/Sample$State;->look:I

    iput v0, p0, Lebx/Sample;->look:I

    iget v0, p1, Lebx/Sample$State;->plus:I

    iput v0, p0, Lebx/Sample;->plus:I

    iget v0, p1, Lebx/Sample$State;->text:I

    iput v0, p0, Lebx/Sample;->text:I

    iget v0, p1, Lebx/Sample$State;->head:I

    iput v0, p0, Lebx/Sample;->head:I

    iget v0, p1, Lebx/Sample$State;->onAccent:I

    iput v0, p0, Lebx/Sample;->onAccent:I

    iget v0, p1, Lebx/Sample$State;->low:I

    iput v0, p0, Lebx/Sample;->low:I

    iget v0, p1, Lebx/Sample$State;->bar:I

    iput v0, p0, Lebx/Sample;->bar:I

    iget-object v0, p1, Lebx/Sample$State;->k:[I

    iput-object v0, p0, Lebx/Sample;->k:[I

    iget-object p1, p1, Lebx/Sample$State;->scene:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lebx/Sample;->scene:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private wide(IF)F
    .locals 27

    move-object/from16 v11, p0

    move/from16 v12, p2

    .line 459
    iget v0, v11, Lebx/Sample;->look:I

    const/4 v14, 0x0

    const/4 v15, 0x4

    if-ne v0, v15, :cond_0

    const/16 v16, 0x1

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    :goto_0
    const/16 v10, 0x9

    const/4 v9, 0x6

    const/4 v8, 0x5

    const/16 v7, 0x8

    const/4 v6, 0x2

    if-eq v0, v6, :cond_2

    if-eq v0, v8, :cond_2

    if-eq v0, v9, :cond_2

    if-eq v0, v7, :cond_2

    if-ne v0, v10, :cond_1

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/16 v17, 0x1

    :goto_2
    const/4 v5, 0x0

    if-ne v0, v6, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v4, 0x41000000    # 8.0f

    :goto_3
    const/high16 v0, 0x43b40000    # 360.0f

    sub-float v3, v0, v4

    const/16 v18, 0x10

    const/16 v19, 0x14

    const/16 v1, 0xe

    const/16 v2, 0x16

    const/16 v20, 0x0

    const/16 v21, 0x1a

    const/16 v22, 0x16

    const/16 v23, 0x0

    const/16 v24, 0x18

    const/16 v25, 0x16

    move-object/from16 v0, p0

    move/from16 v26, v3

    move/from16 v3, v20

    move/from16 v20, v4

    move/from16 v4, v21

    move/from16 v5, v22

    const/4 v15, 0x2

    move/from16 v6, v23

    move/from16 v7, v24

    const/4 v13, 0x5

    move/from16 v8, v25

    move/from16 v9, v18

    move/from16 v10, v19

    .line 460
    invoke-direct/range {v0 .. v10}, Lebx/Sample;->pick(IIIIIIIIII)I

    move-result v0

    int-to-float v9, v0

    .line 461
    sget-object v0, Lebx/Sample;->COVERS:[[I

    array-length v1, v0

    rem-int v1, p1, v1

    aget-object v10, v0, v1

    .line 462
    iget v0, v11, Lebx/Sample;->design:I

    invoke-static {v0}, Lebx/Scene;->is(I)Z

    move-result v0

    const/high16 v1, -0x1000000

    if-eqz v0, :cond_4

    const/high16 v0, -0x33000000

    goto :goto_4

    :cond_4
    const/high16 v0, -0x1000000

    .line 463
    :goto_4
    iget v2, v11, Lebx/Sample;->look:I

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v18, 0x40800000    # 4.0f

    const/4 v7, -0x1

    const/high16 v19, 0x43200000    # 160.0f

    if-ne v2, v15, :cond_5

    add-float v2, v12, v19

    add-float v4, v2, v8

    const/4 v5, 0x0

    const v6, 0x66909ab4

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v3, 0x43ac0000    # 344.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    :goto_5
    move/from16 v13, v20

    move/from16 v14, v26

    :goto_6
    const/16 v15, 0x8

    :goto_7
    const/16 v20, -0x1

    goto/16 :goto_9

    :cond_5
    if-ne v2, v13, :cond_6

    add-float v10, v12, v19

    .line 464
    iget-object v0, v11, Lebx/Sample;->k:[I

    aget v13, v0, v14

    const/4 v5, 0x0

    const v6, 0x3fb33333    # 1.4f

    move-object/from16 v0, p0

    move/from16 v1, v20

    move/from16 v2, p2

    move/from16 v3, v26

    move v4, v10

    const/4 v15, -0x1

    move v7, v13

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->line(FFFFFFI)V

    const/4 v1, 0x0

    move/from16 v2, v20

    move/from16 v3, p2

    move/from16 v4, v26

    move v5, v10

    invoke-direct/range {v0 .. v5}, Lebx/Sample;->place(IFFFF)V

    goto :goto_5

    :cond_6
    const/4 v3, 0x6

    const/4 v15, -0x1

    if-ne v2, v3, :cond_7

    move/from16 v13, v20

    add-float v1, v13, v18

    const/high16 v0, 0x40000000    # 2.0f

    add-float v2, v12, v0

    move/from16 v7, v26

    sub-float v3, v7, v18

    add-float v4, v12, v19

    sub-float/2addr v4, v0

    move-object/from16 v0, p0

    move v5, v9

    .line 465
    invoke-direct/range {v0 .. v5}, Lebx/Sample;->relief(FFFFF)V

    move v14, v7

    goto :goto_6

    :cond_7
    move/from16 v13, v20

    move/from16 v7, v26

    const/4 v3, 0x3

    const v4, 0x3e6147ae    # 0.22f

    const v20, 0xffffff

    if-ne v2, v3, :cond_8

    add-float v6, v12, v19

    .line 468
    aget v0, v10, v14

    invoke-static {v0, v15, v4}, Lebx/Design;->mix(IIF)I

    move-result v21

    aget v0, v10, v14

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1, v2}, Lebx/Design;->mix(IIF)I

    move-result v24

    const/16 v25, 0x1

    move-object/from16 v0, p0

    move v1, v13

    move/from16 v2, p2

    move v3, v7

    move v4, v6

    move v5, v9

    move v15, v6

    move/from16 v6, v21

    move v14, v7

    move/from16 v7, v24

    move/from16 v8, v25

    invoke-direct/range {v0 .. v8}, Lebx/Sample;->slope(FFFFFIIZ)V

    .line 469
    iget-object v0, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 470
    iget-object v0, v11, Lebx/Sample;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 471
    iget-object v0, v11, Lebx/Sample;->path:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v13, v12, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v9, v9, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 472
    iget-object v0, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    iget-object v1, v11, Lebx/Sample;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 473
    iget-object v0, v11, Lebx/Sample;->p:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/RadialGradient;

    const/high16 v1, 0x42c00000    # 96.0f

    add-float v3, v12, v1

    const/4 v1, 0x1

    aget v1, v10, v1

    and-int v2, v1, v20

    const/high16 v4, 0x77000000

    or-int v5, v2, v4

    and-int v6, v1, v20

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v2, 0x4381999a    # 259.2f

    const/high16 v4, 0x42dc0000    # 110.0f

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 474
    iget-object v0, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    iget-object v5, v11, Lebx/Sample;->p:Landroid/graphics/Paint;

    move v1, v13

    move/from16 v2, p2

    move v3, v14

    move v4, v15

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 475
    iget-object v0, v11, Lebx/Sample;->p:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 476
    iget-object v0, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_6

    :cond_8
    move v14, v7

    const/16 v15, 0x8

    if-ne v2, v15, :cond_9

    add-float v7, v12, v19

    .line 477
    iget-object v0, v11, Lebx/Sample;->k:[I

    const/4 v1, 0x4

    aget v6, v0, v1

    move-object/from16 v0, p0

    move v1, v13

    move/from16 v2, p2

    move v3, v14

    move v4, v7

    move v5, v9

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    const/4 v1, 0x4

    move v2, v13

    move/from16 v3, p2

    move v4, v14

    move v5, v7

    invoke-direct/range {v0 .. v5}, Lebx/Sample;->place(IFFFF)V

    goto/16 :goto_7

    :cond_9
    const/16 v3, 0x9

    if-ne v2, v3, :cond_b

    const/4 v2, 0x0

    .line 478
    aget v0, v10, v2

    iget-boolean v1, v11, Lebx/Sample;->night:Z

    invoke-static {v0, v1}, Lebx/Halo;->shine(IZ)I

    move-result v6

    add-float v5, v12, v19

    iget-boolean v0, v11, Lebx/Sample;->night:Z

    const/4 v8, -0x1

    if-eqz v0, :cond_a

    invoke-static {v6, v8, v4}, Lebx/Design;->mix(IIF)I

    move-result v0

    move v7, v0

    goto :goto_8

    :cond_a
    move v7, v6

    :goto_8
    move-object/from16 v0, p0

    move v1, v13

    move/from16 v2, p2

    move v3, v14

    move v4, v5

    move v5, v9

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->neon(FFFFFII)V

    goto/16 :goto_7

    :cond_b
    const/4 v8, -0x1

    add-float v4, v12, v19

    const/4 v2, 0x0

    .line 479
    aget v3, v10, v2

    const v5, 0x3ea3d70a    # 0.32f

    invoke-static {v3, v1, v5}, Lebx/Design;->mix(IIF)I

    move-result v3

    and-int v3, v3, v20

    or-int v6, v3, v0

    aget v3, v10, v2

    const v2, 0x3f28f5c3    # 0.66f

    invoke-static {v3, v1, v2}, Lebx/Design;->mix(IIF)I

    move-result v1

    and-int v1, v1, v20

    or-int v7, v1, v0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move v1, v13

    move/from16 v2, p2

    move v3, v14

    move v5, v9

    const/16 v20, -0x1

    move v8, v10

    invoke-direct/range {v0 .. v8}, Lebx/Sample;->slope(FFFFFIIZ)V

    .line 480
    :goto_9
    iget v0, v11, Lebx/Sample;->look:I

    const/4 v1, 0x7

    const/4 v2, 0x2

    if-ne v0, v2, :cond_c

    const/high16 v2, 0x42f40000    # 122.0f

    const/high16 v21, 0x42f40000    # 122.0f

    goto :goto_b

    :cond_c
    if-eqz v16, :cond_d

    const/high16 v2, 0x43180000    # 152.0f

    :goto_a
    add-float v4, v13, v2

    move/from16 v21, v4

    goto :goto_b

    :cond_d
    if-ne v0, v1, :cond_e

    const/high16 v2, 0x430c0000    # 140.0f

    goto :goto_a

    :cond_e
    if-ne v0, v15, :cond_f

    const/high16 v2, 0x42f80000    # 124.0f

    goto :goto_a

    :cond_f
    const/high16 v2, 0x42e40000    # 114.0f

    const/high16 v21, 0x42e40000    # 114.0f

    :goto_b
    if-eqz v16, :cond_10

    .line 481
    iget-object v0, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    const/high16 v1, 0x428c0000    # 70.0f

    add-float v4, v13, v1

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    const/high16 v4, 0x430c0000    # 140.0f

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    move/from16 v1, p1

    move v2, v13

    move/from16 v3, p2

    move/from16 v5, v19

    move v6, v9

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->melt(IFFFFFF)V

    iget-object v0, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_c

    :cond_10
    if-ne v0, v15, :cond_11

    const/high16 v4, 0x42d80000    # 108.0f

    move-object/from16 v0, p0

    move/from16 v1, p1

    move v2, v13

    move/from16 v3, p2

    move/from16 v5, v19

    move v6, v9

    .line 482
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->stub(IFFFFF)V

    const/high16 v0, 0x42d80000    # 108.0f

    add-float v1, v13, v0

    add-float v4, v12, v19

    sub-float v2, v4, v18

    sub-float v3, v14, v13

    sub-float/2addr v3, v0

    rem-int/lit8 v0, p1, 0x4

    int-to-float v0, v0

    const v5, 0x3e19999a    # 0.15f

    mul-float v0, v0, v5

    const/high16 v5, 0x3f400000    # 0.75f

    sub-float/2addr v5, v0

    mul-float v3, v3, v5

    add-float/2addr v3, v1

    iget-object v0, v11, Lebx/Sample;->k:[I

    const/4 v5, 0x0

    aget v6, v0, v5

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->box(FFFFFI)V

    goto/16 :goto_c

    :cond_11
    if-ne v0, v1, :cond_12

    .line 484
    iget-object v0, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 485
    iget-object v0, v11, Lebx/Sample;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 486
    iget-object v0, v11, Lebx/Sample;->path:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    add-float v2, v12, v19

    invoke-direct {v1, v13, v12, v14, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v9, v9, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 487
    iget-object v0, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    iget-object v1, v11, Lebx/Sample;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 488
    iget-object v0, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    const/high16 v1, 0x42700000    # 60.0f

    add-float v4, v13, v1

    const/high16 v1, 0x42a00000    # 80.0f

    add-float/2addr v1, v12

    const/high16 v2, -0x3ef00000    # -9.0f

    invoke-virtual {v0, v2, v4, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    add-float v2, v13, v0

    add-float v3, v12, v0

    const/high16 v5, 0x43280000    # 168.0f

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v4, 0x42e00000    # 112.0f

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 489
    invoke-direct/range {v0 .. v6}, Lebx/Sample;->cover(IFFFFF)V

    .line 490
    iget-object v0, v11, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    goto :goto_c

    :cond_12
    const/high16 v0, 0x42d00000    # 104.0f

    sub-float v13, v21, v0

    const/high16 v0, 0x41300000    # 11.0f

    add-float v15, v12, v0

    const/16 v9, 0xa

    const/16 v10, 0xa

    const/4 v1, 0x6

    const/16 v2, 0xa

    const/4 v3, 0x2

    const/16 v4, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object/from16 v0, p0

    .line 492
    invoke-direct/range {v0 .. v10}, Lebx/Sample;->pick(IIIIIIIIII)I

    move-result v0

    int-to-float v6, v0

    const/high16 v4, 0x42b80000    # 92.0f

    const/high16 v5, 0x430a0000    # 138.0f

    move-object/from16 v0, p0

    move/from16 v1, p1

    move v2, v13

    move v3, v15

    invoke-direct/range {v0 .. v6}, Lebx/Sample;->cover(IFFFFF)V

    :goto_c
    sub-float v3, v14, v21

    const/high16 v0, 0x42180000    # 38.0f

    sub-float v13, v3, v0

    .line 494
    iget-object v0, v11, Lebx/Sample;->books:[Ljava/lang/String;

    rem-int/lit8 v15, p1, 0x5

    aget-object v16, v0, v15

    const/high16 v0, 0x42000000    # 32.0f

    add-float v18, v12, v0

    const/16 v9, 0x12

    const/16 v10, 0x12

    const/16 v1, 0x12

    const/16 v2, 0x12

    const/16 v3, 0x14

    const/16 v4, 0x12

    const/16 v5, 0x13

    const/16 v6, 0x11

    const/16 v7, 0x12

    const/16 v8, 0x12

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v10}, Lebx/Sample;->pick(IIIIIIIIII)I

    move-result v0

    int-to-float v4, v0

    if-eqz v17, :cond_13

    iget v0, v11, Lebx/Sample;->head:I

    move v5, v0

    goto :goto_d

    :cond_13
    const/4 v5, -0x1

    :goto_d
    invoke-direct/range {p0 .. p0}, Lebx/Sample;->bold()Landroid/graphics/Typeface;

    move-result-object v6

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move/from16 v2, v21

    move/from16 v3, v18

    move v7, v13

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    .line 495
    iget-object v0, v11, Lebx/Sample;->writers:[Ljava/lang/String;

    aget-object v1, v0, v15

    const/high16 v0, 0x42580000    # 54.0f

    add-float v3, v12, v0

    const v8, -0x33000001    # -1.3421772E8f

    const v9, -0x6f6e56

    if-eqz v17, :cond_14

    const v5, -0x6f6e56

    goto :goto_e

    :cond_14
    const v5, -0x33000001    # -1.3421772E8f

    :goto_e
    invoke-direct/range {p0 .. p0}, Lebx/Sample;->plain()Landroid/graphics/Typeface;

    move-result-object v6

    const/high16 v4, 0x41600000    # 14.0f

    move-object/from16 v0, p0

    move/from16 v2, v21

    move v7, v13

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    .line 496
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/lit8 v1, p1, 0x25

    add-int/lit16 v1, v1, 0xb4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lebx/Sample;->a:Landroid/app/Activity;

    const-string v2, "p."

    const-string v3, "\u0441."

    invoke-static {v1, v3, v3, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-float v12, v12, v19

    const/high16 v0, 0x41900000    # 18.0f

    sub-float v3, v12, v0

    if-eqz v17, :cond_15

    const v5, -0x6f6e56

    goto :goto_f

    :cond_15
    const v5, -0x33000001    # -1.3421772E8f

    :goto_f
    invoke-direct/range {p0 .. p0}, Lebx/Sample;->plain()Landroid/graphics/Typeface;

    move-result-object v6

    const/4 v7, 0x0

    const/high16 v4, 0x41500000    # 13.0f

    move-object/from16 v0, p0

    move/from16 v2, v21

    invoke-direct/range {v0 .. v7}, Lebx/Sample;->word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V

    const/high16 v0, 0x41800000    # 16.0f

    sub-float v3, v14, v0

    const/high16 v0, 0x41c00000    # 24.0f

    sub-float v0, v12, v0

    if-eqz v17, :cond_16

    const v7, -0x6f6e56

    goto :goto_10

    :cond_16
    const/4 v7, -0x1

    .line 497
    :goto_10
    invoke-direct {v11, v3, v0, v7}, Lebx/Sample;->dots(FFI)V

    const/16 v9, 0xa

    const/16 v10, 0xc

    const/16 v1, 0xc

    const/16 v2, 0xc

    const/4 v3, 0x1

    const/16 v4, 0xc

    const/16 v5, 0xc

    const/16 v6, 0xc

    const/16 v7, 0xa

    const/16 v8, 0xc

    move-object/from16 v0, p0

    .line 498
    invoke-direct/range {v0 .. v10}, Lebx/Sample;->pick(IIIIIIIIII)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v12, v0

    return v12
.end method

.method private word(Ljava/lang/String;FFFILandroid/graphics/Typeface;F)V
    .locals 1

    .line 239
    iget-object v0, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 240
    iget-object p6, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-virtual {p6, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 241
    iget-object p4, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p4, 0x0

    cmpl-float p4, p7, p4

    if-lez p4, :cond_0

    .line 242
    new-instance p4, Landroid/text/TextPaint;

    iget-object p5, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-direct {p4, p5}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    sget-object p5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p1, p4, p7, p5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 243
    :cond_0
    iget-object p4, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    iget-object p5, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-virtual {p4, p1, p2, p3, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method mark(I)V
    .locals 0

    .line 87
    iput p1, p0, Lebx/Sample;->marked:I

    invoke-virtual {p0}, Lebx/Sample;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 135
    invoke-virtual {p0}, Lebx/Sample;->getHeight()I

    move-result v0

    iget-object v1, p0, Lebx/Sample;->a:Landroid/app/Activity;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x442b0000    # 684.0f

    div-float/2addr v0, v1

    .line 136
    iput v0, p0, Lebx/Sample;->scale:F

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float v0, v0, v2

    .line 137
    invoke-virtual {p0}, Lebx/Sample;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v4, v4, v0

    sub-float/2addr v3, v4

    invoke-direct {p0}, Lebx/Sample;->gap()I

    move-result v4

    const/4 v5, 0x3

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 138
    iget-object v6, p0, Lebx/Sample;->places:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 139
    iget-object v6, p0, Lebx/Sample;->states:[Lebx/Sample$State;

    aget-object v5, v6, v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    .line 140
    iput v5, p0, Lebx/Sample;->page:I

    :goto_0
    iget v6, p0, Lebx/Sample;->page:I

    const/4 v7, 0x4

    if-ge v6, v7, :cond_8

    .line 141
    invoke-direct {p0, v6}, Lebx/Sample;->use(I)V

    .line 142
    iget v6, p0, Lebx/Sample;->page:I

    int-to-float v6, v6

    invoke-direct {p0}, Lebx/Sample;->gap()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v0

    mul-float v6, v6, v7

    add-float/2addr v6, v3

    iput v6, p0, Lebx/Sample;->left:F

    .line 143
    iput-object p1, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    .line 144
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 145
    iget-object v6, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    iget v7, p0, Lebx/Sample;->left:F

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 146
    iget-object v6, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    iget v7, p0, Lebx/Sample;->scale:F

    invoke-virtual {v6, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 147
    iget-object v6, p0, Lebx/Sample;->path:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 148
    iget-object v6, p0, Lebx/Sample;->path:Landroid/graphics/Path;

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v8, v8, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v10, 0x41d00000    # 26.0f

    invoke-virtual {v6, v7, v10, v10, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 149
    iget-object v6, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 150
    iget-object v6, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    iget-object v7, p0, Lebx/Sample;->path:Landroid/graphics/Path;

    invoke-virtual {v6, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 151
    iget v6, p0, Lebx/Sample;->page:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-ne v6, v7, :cond_1

    invoke-direct {p0}, Lebx/Sample;->header()V

    goto :goto_1

    :cond_1
    if-nez v6, :cond_2

    invoke-direct {p0}, Lebx/Sample;->library()V

    goto :goto_1

    :cond_2
    if-ne v6, v9, :cond_3

    invoke-direct {p0}, Lebx/Sample;->shelves()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lebx/Sample;->side()V

    .line 152
    :goto_1
    iget-object v6, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 153
    iget-object v6, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 154
    iget v6, p0, Lebx/Sample;->page:I

    iget v7, p0, Lebx/Sample;->marked:I

    if-ne v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    .line 155
    :goto_2
    iget-object v7, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    iget-object v11, p0, Lebx/Sample;->a:Landroid/app/Activity;

    if-eqz v6, :cond_5

    const/high16 v12, 0x40200000    # 2.5f

    goto :goto_3

    :cond_5
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_3
    invoke-static {v11, v12}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    int-to-float v11, v11

    iget v12, p0, Lebx/Sample;->scale:F

    div-float/2addr v11, v12

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 156
    iget-object v7, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    if-eqz v6, :cond_6

    iget-object v11, p0, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-static {v11}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v11

    goto :goto_4

    :cond_6
    const v11, 0x669091aa

    :goto_4
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    iget-object v7, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v8, v8, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v8, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v11, v10, v10, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 158
    iget-object v7, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 159
    iget-object v7, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 160
    iget-object v7, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    iget-object v8, p0, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-static {v8}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 161
    iget-object v7, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    iget-object v8, p0, Lebx/Sample;->a:Landroid/app/Activity;

    const/high16 v10, 0x41300000    # 11.0f

    invoke-static {v8, v10}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 162
    iget-object v7, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    if-eqz v6, :cond_7

    iget-object v6, p0, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-static {v6}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v6

    goto :goto_5

    :cond_7
    const v6, -0x6f6e56

    :goto_5
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 163
    iget-object v6, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 164
    iget-object v6, p0, Lebx/Sample;->c:Landroid/graphics/Canvas;

    iget-object v7, p0, Lebx/Sample;->names:[Ljava/lang/String;

    iget v8, p0, Lebx/Sample;->page:I

    aget-object v7, v7, v8

    iget v8, p0, Lebx/Sample;->left:F

    div-float v10, v0, v4

    add-float/2addr v8, v10

    invoke-virtual {p0}, Lebx/Sample;->getHeight()I

    move-result v10

    iget-object v11, p0, Lebx/Sample;->a:Landroid/app/Activity;

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-static {v11, v12}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    sub-int/2addr v10, v11

    int-to-float v10, v10

    iget-object v11, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v7, v8, v10, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 165
    iget-object v6, p0, Lebx/Sample;->p:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 140
    iget v6, p0, Lebx/Sample;->page:I

    add-int/2addr v6, v9

    iput v6, p0, Lebx/Sample;->page:I

    goto/16 :goto_0

    .line 167
    :cond_8
    invoke-direct {p0, p1}, Lebx/Sample;->ring(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 129
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 130
    invoke-direct {p0}, Lebx/Sample;->gap()I

    move-result p2

    mul-int/lit8 p2, p2, 0x3

    sub-int p2, p1, p2

    int-to-float p2, p2

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr p2, v0

    iget-object v0, p0, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    const v1, 0x3e99999a    # 0.3f

    mul-float v0, v0, v1

    const v1, 0x3ff33333    # 1.9f

    mul-float p2, p2, v1

    .line 131
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object v0, p0, Lebx/Sample;->a:Landroid/app/Activity;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lebx/Sample;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 200
    iget-object v0, p0, Lebx/Sample;->touched:Lebx/Sample$Part;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 201
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 202
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/high16 v3, 0x40800000    # 4.0f

    mul-float v0, v0, v3

    invoke-virtual {p0}, Lebx/Sample;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    float-to-int v0, v0

    const/4 v3, 0x3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 203
    iget-object v3, p0, Lebx/Sample;->chosen:Lebx/Sample$Part;

    if-eqz v3, :cond_1

    iget v4, p0, Lebx/Sample;->marked:I

    if-eq v0, v4, :cond_1

    invoke-interface {v3, v0}, Lebx/Sample$Part;->is(I)V

    return v2

    .line 204
    :cond_1
    iget-object v0, p0, Lebx/Sample;->places:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_0
    if-ltz v0, :cond_3

    .line 205
    iget-object v3, p0, Lebx/Sample;->places:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    aget-object v3, v3, v1

    check-cast v3, Landroid/graphics/RectF;

    .line 206
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 207
    :cond_2
    iget-object p1, p0, Lebx/Sample;->touched:Lebx/Sample$Part;

    iget-object v1, p0, Lebx/Sample;->places:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Lebx/Sample$Part;->is(I)V

    :cond_3
    return v2
.end method

.method set(II[IZI)V
    .locals 4

    .line 101
    iput p2, p0, Lebx/Sample;->design:I

    .line 102
    iput-boolean p4, p0, Lebx/Sample;->night:Z

    .line 103
    iput p5, p0, Lebx/Sample;->look:I

    .line 104
    iget-object v0, p0, Lebx/Sample;->a:Landroid/app/Activity;

    invoke-static {v0, p2, p4, p5}, Lebx/Design;->other(Landroid/content/Context;IZI)Landroid/content/Context;

    move-result-object v0

    if-eqz p3, :cond_0

    move-object v1, p3

    goto :goto_0

    .line 105
    :cond_0
    invoke-static {v0}, Lebx/Design;->colors(Landroid/content/Context;)[I

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lebx/Sample;->k:[I

    const/high16 v2, -0x1000000

    if-nez p3, :cond_1

    .line 106
    const-string v1, "round_button_color"

    invoke-static {v0, v1}, Lebx/Design;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    if-eqz p4, :cond_2

    aget v1, v1, v3

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v1, v2, v3}, Lebx/Design;->mix(IIF)I

    move-result v1

    goto :goto_1

    :cond_2
    aget v1, v1, v3

    :goto_1
    iput v1, p0, Lebx/Sample;->plus:I

    const/4 v1, -0x1

    if-eqz p4, :cond_3

    const/4 v3, -0x1

    goto :goto_2

    :cond_3
    const v3, -0xc6c6c7

    .line 107
    :goto_2
    iput v3, p0, Lebx/Sample;->text:I

    if-nez p3, :cond_4

    if-nez p4, :cond_4

    .line 108
    const-string p3, "header_text_day_night"

    invoke-static {v0, p3}, Lebx/Design;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    :cond_4
    iput v3, p0, Lebx/Sample;->head:I

    if-eqz p4, :cond_5

    const v1, -0xefede8

    .line 109
    :cond_5
    iput v1, p0, Lebx/Sample;->onAccent:I

    .line 110
    invoke-static {p2}, Lebx/Scene;->is(I)Z

    move-result p3

    if-eqz p3, :cond_6

    new-instance p3, Lebx/Scene;

    const/4 p4, 0x1

    invoke-direct {p3, v0, p2, p4}, Lebx/Scene;-><init>(Landroid/content/Context;IZ)V

    goto :goto_3

    :cond_6
    const/4 p3, 0x4

    if-ne p2, p3, :cond_7

    invoke-static {v0}, Lebx/Wood;->picture(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_3

    :cond_7
    const/4 p3, 0x0

    :goto_3
    iput-object p3, p0, Lebx/Sample;->scene:Landroid/graphics/drawable/Drawable;

    .line 111
    const-string p2, "blue_dark_black_rock"

    invoke-static {v0, p2}, Lebx/Design;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    or-int/2addr p2, v2

    iput p2, p0, Lebx/Sample;->low:I

    const p2, -0xe9e9e9

    const p3, -0xe9dcd6

    const p4, -0xd5d3b0

    const v0, -0xd4d6d0

    .line 112
    invoke-static {p5, p4, v0, p2, p3}, Lebx/Looks;->pick(IIIII)I

    move-result p2

    iput p2, p0, Lebx/Sample;->bar:I

    .line 113
    invoke-direct {p0, p1}, Lebx/Sample;->keep(I)V

    .line 114
    invoke-virtual {p0}, Lebx/Sample;->invalidate()V

    return-void
.end method

.method show(I)V
    .locals 2

    .line 119
    iput p1, p0, Lebx/Sample;->shown:I

    .line 120
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lebx/Sample;->since:J

    .line 121
    invoke-virtual {p0}, Lebx/Sample;->invalidate()V

    return-void
.end method
