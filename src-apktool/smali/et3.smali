.class public final Let3;
.super Ls63;
.source "SourceFile"


# instance fields
.field public final d:[I

.field public final e:Landroid/widget/RemoteViews;

.field public final f:Lcom/reader/books/App;

.field public final g:I


# direct methods
.method public varargs constructor <init>(Lcom/reader/books/App;IIILandroid/widget/RemoteViews;[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ls63;-><init>(II)V

    .line 2
    .line 3
    .line 4
    array-length p2, p6

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Let3;->f:Lcom/reader/books/App;

    .line 8
    .line 9
    iput-object p5, p0, Let3;->e:Landroid/widget/RemoteViews;

    .line 10
    .line 11
    iput-object p6, p0, Let3;->d:[I

    .line 12
    .line 13
    iput p4, p0, Let3;->g:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p2, "WidgetIds must have length > 0"

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Lci3;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget p2, p0, Let3;->g:I

    .line 4
    .line 5
    iget-object v0, p0, Let3;->e:Landroid/widget/RemoteViews;

    .line 6
    .line 7
    invoke-virtual {v0, p2, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Let3;->f:Lcom/reader/books/App;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Let3;->d:[I

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget([ILandroid/widget/RemoteViews;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
