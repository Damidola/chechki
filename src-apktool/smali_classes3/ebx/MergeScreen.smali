.class public final Lebx/MergeScreen;
.super Lebx/Screen;
.source "MergeScreen.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/MergeScreen$Book;,
        Lebx/MergeScreen$Rows;
    }
.end annotation


# instance fields
.field private above:Landroid/widget/ScrollView;

.field private final all:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/MergeScreen$Book;",
            ">;"
        }
    .end annotation
.end field

.field private final chosen:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/MergeScreen$Book;",
            ">;"
        }
    .end annotation
.end field

.field private field:Landroid/widget/EditText;

.field private go:Landroid/widget/TextView;

.field private none:Landroid/widget/TextView;

.field private rows:Lebx/MergeScreen$Rows;

.field private final seen:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/MergeScreen$Book;",
            ">;"
        }
    .end annotation
.end field

.field private top:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lebx/Screen;-><init>()V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/MergeScreen;->chosen:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/MergeScreen;->all:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/MergeScreen;->seen:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lebx/MergeScreen;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lebx/MergeScreen;->filter()V

    return-void
.end method

.method static synthetic access$200(Lebx/MergeScreen;)Ljava/util/List;
    .locals 0

    .line 31
    iget-object p0, p0, Lebx/MergeScreen;->seen:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$300(Landroid/content/Context;Lebx/MergeScreen$Book;)Landroid/widget/LinearLayout;
    .locals 0

    .line 31
    invoke-static {p0, p1}, Lebx/MergeScreen;->two(Landroid/content/Context;Lebx/MergeScreen$Book;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private authors()Ljava/lang/String;
    .locals 7

    .line 211
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 212
    iget-object v1, p0, Lebx/MergeScreen;->chosen:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/MergeScreen$Book;

    iget-object v2, v2, Lebx/MergeScreen$Book;->author:Ljava/lang/String;

    const-string v3, ",\\s*"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 213
    :cond_2
    const-string v1, ", "

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static field(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/EditText;
    .locals 4

    .line 97
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextSize(F)V

    .line 99
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    const v1, -0x6f6e56

    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 101
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 102
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 103
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result p1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p1, v1}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x41600000    # 14.0f

    .line 104
    invoke-static {p0, p1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, p1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, v1, v3, p1, p0}, Landroid/widget/EditText;->setPadding(IIII)V

    return-object v0
.end method

.method private filter()V
    .locals 8

    .line 135
    iget-object v0, p0, Lebx/MergeScreen;->field:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/MergeScreen;->plain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\s+"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 136
    iget-object v1, p0, Lebx/MergeScreen;->seen:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 137
    iget-object v1, p0, Lebx/MergeScreen;->all:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/MergeScreen$Book;

    .line 138
    iget-object v4, p0, Lebx/MergeScreen;->chosen:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    .line 139
    array-length v5, v0

    :goto_1
    if-ge v3, v5, :cond_1

    aget-object v6, v0, v3

    iget-object v7, v2, Lebx/MergeScreen$Book;->find:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    and-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_0

    .line 140
    iget-object v3, p0, Lebx/MergeScreen;->seen:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 142
    :cond_2
    iget-object v0, p0, Lebx/MergeScreen;->rows:Lebx/MergeScreen$Rows;

    invoke-virtual {v0}, Lebx/MergeScreen$Rows;->notifyDataSetChanged()V

    .line 143
    iget-object v0, p0, Lebx/MergeScreen;->none:Landroid/widget/TextView;

    iget-object v1, p0, Lebx/MergeScreen;->seen:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v3, 0x8

    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method static synthetic lambda$load$3(Ljava/text/Collator;Lebx/MergeScreen$Book;Lebx/MergeScreen$Book;)I
    .locals 0

    .line 131
    iget-object p1, p1, Lebx/MergeScreen$Book;->title:Ljava/lang/String;

    iget-object p2, p2, Lebx/MergeScreen$Book;->title:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private load()V
    .locals 8

    .line 111
    invoke-static {p0}, Lebx/Stats;->library(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 113
    :cond_0
    :try_start_0
    const-string v1, "SELECT b.id, b.title, f.location, f.name, f.extension, (SELECT group_concat(a.name, \', \') FROM author_book l JOIN authors a ON a.id = l.author_id WHERE l.book_id = b.id) FROM books b JOIN files f ON b.file = f.id WHERE IFNULL(b.deleted, 0) = 0 AND IFNULL(b.mark_as_deleted, 0) = 0 AND lower(f.extension) = \'epub\'"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 115
    :cond_1
    :goto_0
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 116
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 118
    :cond_2
    new-instance v3, Lebx/MergeScreen$Book;

    invoke-direct {v3}, Lebx/MergeScreen$Book;-><init>()V

    const/4 v6, 0x0

    .line 119
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v3, Lebx/MergeScreen$Book;->id:J

    .line 121
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v7, ""

    if-eqz v6, :cond_4

    :try_start_2
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v5, "(?i)(?<=.)\\.epub$"

    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    iput-object v4, v3, Lebx/MergeScreen$Book;->title:Ljava/lang/String;

    const/4 v4, 0x5

    .line 122
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    :goto_3
    iput-object v7, v3, Lebx/MergeScreen$Book;->author:Ljava/lang/String;

    .line 123
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lebx/MergeScreen$Book;->path:Ljava/lang/String;

    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v3, Lebx/MergeScreen$Book;->title:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lebx/MergeScreen$Book;->author:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lebx/MergeScreen;->plain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lebx/MergeScreen$Book;->find:Ljava/lang/String;

    .line 125
    iget-object v2, p0, Lebx/MergeScreen;->all:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :cond_6
    if-eqz v1, :cond_7

    .line 127
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 128
    :cond_7
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 130
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    .line 131
    iget-object v1, p0, Lebx/MergeScreen;->all:Ljava/util/List;

    new-instance v2, Lebx/MergeScreen$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0}, Lebx/MergeScreen$$ExternalSyntheticLambda3;-><init>(Ljava/text/Collator;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_8

    .line 113
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    .line 128
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 129
    throw v1
.end method

.method private name()V
    .locals 13

    .line 217
    iget-object v0, p0, Lebx/MergeScreen;->chosen:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    .line 218
    :cond_0
    const-string v0, "\u041d\u0430\u0437\u0432\u0430\u043d\u0438\u0435"

    const-string v2, "Title"

    const-string v3, "\u041d\u0430\u0437\u0432\u0430"

    invoke-static {p0, v3, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lebx/MergeScreen;->field(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v0

    const-string v2, "\u0410\u0432\u0442\u043e\u0440\u044b \u0447\u0435\u0440\u0435\u0437 \u0437\u0430\u043f\u044f\u0442\u0443\u044e"

    const-string v3, "Authors, separated by commas"

    const-string v4, "\u0410\u0432\u0442\u043e\u0440\u0438 \u0447\u0435\u0440\u0435\u0437 \u043a\u043e\u043c\u0443"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lebx/MergeScreen;->field(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v2

    .line 219
    const-string v3, "merge_title"

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 220
    const-string v3, "merge_authors"

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 221
    new-array v3, v1, [Landroid/widget/EditText;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v5, 0x1

    aput-object v2, v3, v5

    const/4 v5, 0x0

    :goto_0
    const/high16 v6, 0x41400000    # 12.0f

    if-ge v5, v1, :cond_1

    aget-object v7, v3, v5

    const v8, 0x229091aa

    .line 223
    invoke-static {p0, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v8, v6}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 224
    invoke-virtual {v7, v4}, Landroid/widget/EditText;->setSingleLine(Z)V

    const v6, 0x24001

    .line 225
    invoke-virtual {v7, v6}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v6, 0x3

    .line 226
    invoke-virtual {v7, v6}, Landroid/widget/EditText;->setMaxLines(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 228
    :cond_1
    invoke-direct {p0}, Lebx/MergeScreen;->title()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 229
    invoke-direct {p0}, Lebx/MergeScreen;->authors()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 230
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/high16 v3, 0x41a00000    # 20.0f

    .line 231
    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v5, v6, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 232
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x2

    const/4 v9, 0x0

    const/16 v10, 0x8

    move-object v6, p0

    .line 233
    invoke-static/range {v6 .. v12}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    const-string v3, "\u0421\u0430\u043c\u0438 \u043a\u043d\u0438\u0433\u0438 \u043e\u0441\u0442\u0430\u043d\u0443\u0442\u0441\u044f \u0432 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0435."

    const-string v4, "The books themselves stay in the library."

    const-string v5, "\u0421\u0430\u043c\u0456 \u043a\u043d\u0438\u0433\u0438 \u0437\u0430\u043b\u0438\u0448\u0430\u0442\u044c\u0441\u044f \u0432 \u0431\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u0446\u0456."

    invoke-static {p0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41500000    # 13.0f

    const v5, -0x6f6e56

    invoke-static {p0, v3, v4, v5}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/16 v8, 0xa

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v4, "\u041d\u043e\u0432\u0430\u044f \u043a\u043d\u0438\u0433\u0430"

    const-string v5, "The new book"

    const-string v6, "\u041d\u043e\u0432\u0430 \u043a\u043d\u0438\u0433\u0430"

    invoke-static {p0, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v3, "\u041e\u0431\u044a\u0435\u0434\u0438\u043d\u0438\u0442\u044c"

    const-string v4, "Merge"

    .line 236
    const-string v5, "\u041e\u0431\'\u0454\u0434\u043d\u0430\u0442\u0438"

    invoke-static {p0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lebx/MergeScreen$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0, v0, v2}, Lebx/MergeScreen$$ExternalSyntheticLambda7;-><init>(Lebx/MergeScreen;Landroid/widget/EditText;Landroid/widget/EditText;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    .line 241
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method static open(Landroid/app/Activity;J)V
    .locals 2

    .line 42
    invoke-static {p0}, Lebx/Under;->leave(Landroid/content/Context;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lebx/MergeScreen;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "book"

    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static plain(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 108
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x451

    const/16 v1, 0x435

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2019

    const/16 v1, 0x27

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private show()V
    .locals 10

    .line 147
    iget-object v0, p0, Lebx/MergeScreen;->top:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 148
    :goto_0
    iget-object v2, p0, Lebx/MergeScreen;->chosen:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    if-ge v1, v2, :cond_2

    .line 150
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 151
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v6, v1, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v8

    invoke-static {p0, v5, v7, v8}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v5

    .line 152
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x41d00000    # 26.0f

    invoke-static {p0, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    iget-object v5, p0, Lebx/MergeScreen;->chosen:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/MergeScreen$Book;

    invoke-static {p0, v5}, Lebx/MergeScreen;->two(Landroid/content/Context;Lebx/MergeScreen$Book;)Landroid/widget/LinearLayout;

    move-result-object v5

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v0, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    const-string v3, "\u0412\u044b\u0448\u0435"

    const-string v5, "Up"

    const-string v7, "\u0412\u0438\u0449\u0435"

    invoke-static {p0, v7, v3, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-lez v1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    new-instance v7, Lebx/MergeScreen$$ExternalSyntheticLambda4;

    invoke-direct {v7, p0, v1}, Lebx/MergeScreen$$ExternalSyntheticLambda4;-><init>(Lebx/MergeScreen;I)V

    const-string v8, "\u25b2"

    invoke-direct {p0, v8, v3, v5, v7}, Lebx/MergeScreen;->sign(Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 155
    const-string v3, "\u041d\u0438\u0436\u0435"

    const-string v5, "Down"

    const-string v7, "\u041d\u0438\u0436\u0447\u0435"

    invoke-static {p0, v7, v3, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lebx/MergeScreen;->chosen:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v6, v5, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    new-instance v7, Lebx/MergeScreen$$ExternalSyntheticLambda5;

    invoke-direct {v7, p0, v1}, Lebx/MergeScreen$$ExternalSyntheticLambda5;-><init>(Lebx/MergeScreen;I)V

    const-string v8, "\u25bc"

    invoke-direct {p0, v8, v3, v5, v7}, Lebx/MergeScreen;->sign(Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 156
    const-string v3, "\u0423\u0431\u0440\u0430\u0442\u044c"

    const-string v5, "Remove"

    const-string v7, "\u041f\u0440\u0438\u0431\u0440\u0430\u0442\u0438"

    invoke-static {p0, v7, v3, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lebx/MergeScreen$$ExternalSyntheticLambda6;

    invoke-direct {v5, p0, v1}, Lebx/MergeScreen$$ExternalSyntheticLambda6;-><init>(Lebx/MergeScreen;I)V

    const-string v7, "\u2715"

    invoke-direct {p0, v7, v3, v4, v5}, Lebx/MergeScreen;->sign(Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 157
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "merge_chosen_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 158
    iget-object v1, p0, Lebx/MergeScreen;->top:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v1, v6

    goto/16 :goto_0

    .line 160
    :cond_2
    iget-object v1, p0, Lebx/MergeScreen;->chosen:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_3

    const/4 v0, 0x1

    .line 161
    :cond_3
    iget-object v1, p0, Lebx/MergeScreen;->go:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u041e\u0431\u044a\u0435\u0434\u0438\u043d\u0438\u0442\u044c, \u043a\u043d\u0438\u0433: "

    const-string v5, "Merge, books: "

    const-string v6, "\u041e\u0431\'\u0454\u0434\u043d\u0430\u0442\u0438, \u043a\u043d\u0438\u0433: "

    invoke-static {p0, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lebx/MergeScreen;->chosen:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    const-string v2, "\u0412\u044b\u0431\u0435\u0440\u0438 \u0435\u0449\u0451 \u043a\u043d\u0438\u0433\u0443"

    const-string v4, "Choose one more book"

    const-string v5, "\u041e\u0431\u0435\u0440\u0456\u0442\u044c \u0449\u0435 \u043a\u043d\u0438\u0433\u0443"

    invoke-static {p0, v5, v2, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    iget-object v1, p0, Lebx/MergeScreen;->go:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 163
    iget-object v1, p0, Lebx/MergeScreen;->go:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const v3, 0x3ee66666    # 0.45f

    :goto_4
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 164
    invoke-direct {p0}, Lebx/MergeScreen;->filter()V

    return-void
.end method

.method private sign(Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 2

    const/high16 v0, 0x41700000    # 15.0f

    .line 168
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x11

    .line 169
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 170
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_0

    const/high16 p2, 0x3f400000    # 0.75f

    goto :goto_0

    :cond_0
    const p2, 0x3e4ccccd    # 0.2f

    .line 171
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    if-eqz p3, :cond_1

    .line 172
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    :cond_1
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p3, 0x42200000    # 40.0f

    invoke-static {p0, p3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p3

    const/high16 p4, 0x42400000    # 48.0f

    invoke-static {p0, p4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p4

    invoke-direct {p2, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method private title()Ljava/lang/String;
    .locals 4

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    iget-object v1, p0, Lebx/MergeScreen;->chosen:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/MergeScreen$Book;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_0

    const-string v3, ""

    goto :goto_1

    :cond_0
    const-string v3, ". "

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lebx/MergeScreen$Book;->title:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 207
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v2, 0x5a

    if-gt v1, v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lebx/MergeScreen;->chosen:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/MergeScreen$Book;

    iget-object v1, v1, Lebx/MergeScreen$Book;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u0438 \u0434\u0440\u0443\u0433\u0438\u0435, \u043a\u043d\u0438\u0433: "

    const-string v2, " and others, books: "

    const-string v3, " \u0442\u0430 \u0456\u043d\u0448\u0456, \u043a\u043d\u0438\u0433: "

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lebx/MergeScreen;->chosen:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static two(Landroid/content/Context;Lebx/MergeScreen$Book;)Landroid/widget/LinearLayout;
    .locals 7

    .line 179
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 180
    iget-object v1, p1, Lebx/MergeScreen$Book;->title:Ljava/lang/String;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v3

    invoke-static {p0, v1, v2, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p1, Lebx/MergeScreen$Book;->author:Ljava/lang/String;

    const/high16 v3, 0x41400000    # 12.0f

    const v4, -0x6f6e56

    invoke-static {p0, v2, v3, v4}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p0

    const/4 v2, 0x2

    .line 181
    new-array v3, v2, [Landroid/widget/TextView;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object p0, v3, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v5, v3, v1

    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 182
    :cond_0
    iget-object p1, p1, Lebx/MergeScreen$Book;->author:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 v4, 0x8

    :cond_1
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    return-object v0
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

    .line 31
    invoke-super {p0, p1}, Lebx/Screen;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method heading()Ljava/lang/String;
    .locals 3

    .line 44
    const-string v0, "\u041e\u0431\u044a\u0435\u0434\u0438\u043d\u0438\u0442\u044c \u043a\u043d\u0438\u0433\u0438"

    const-string v1, "Merge books"

    const-string v2, "\u041e\u0431\'\u0454\u0434\u043d\u0430\u0442\u0438 \u043a\u043d\u0438\u0433\u0438"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$name$7$ebx-MergeScreen(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 3

    .line 237
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "\\s+"

    const-string p4, " "

    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 238
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 239
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, ","

    invoke-virtual {p2, p4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length p4, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_1

    aget-object v1, p2, v0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 240
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    iget-object p4, p0, Lebx/MergeScreen;->chosen:Ljava/util/List;

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-direct {p0}, Lebx/MergeScreen;->title()Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-static {p0, p2, p1, p3}, Lebx/Repair;->merge(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method synthetic lambda$onCreate$0$ebx-MergeScreen(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 60
    const-string p2, "input_method"

    invoke-virtual {p0, p2}, Lebx/MergeScreen;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/widget/TextView;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    const/4 p1, 0x1

    return p1
.end method

.method synthetic lambda$onCreate$1$ebx-MergeScreen(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 77
    iget-object p1, p0, Lebx/MergeScreen;->chosen:Ljava/util/List;

    iget-object p2, p0, Lebx/MergeScreen;->seen:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lebx/MergeScreen$Book;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lebx/MergeScreen;->show()V

    return-void
.end method

.method synthetic lambda$onCreate$2$ebx-MergeScreen(Landroid/view/View;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Lebx/MergeScreen;->name()V

    return-void
.end method

.method synthetic lambda$show$4$ebx-MergeScreen(ILandroid/view/View;)V
    .locals 1

    .line 154
    iget-object p2, p0, Lebx/MergeScreen;->chosen:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    invoke-static {p2, p1, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-direct {p0}, Lebx/MergeScreen;->show()V

    return-void
.end method

.method synthetic lambda$show$5$ebx-MergeScreen(ILandroid/view/View;)V
    .locals 1

    .line 155
    iget-object p2, p0, Lebx/MergeScreen;->chosen:Ljava/util/List;

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2, p1, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-direct {p0}, Lebx/MergeScreen;->show()V

    return-void
.end method

.method synthetic lambda$show$6$ebx-MergeScreen(ILandroid/view/View;)V
    .locals 0

    .line 156
    iget-object p2, p0, Lebx/MergeScreen;->chosen:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-direct {p0}, Lebx/MergeScreen;->show()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 47
    invoke-super {p0, p1}, Lebx/Screen;->onCreate(Landroid/os/Bundle;)V

    const/high16 v0, 0x41800000    # 16.0f

    .line 48
    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 49
    new-instance v1, Lebx/MergeScreen$1;

    invoke-direct {v1, p0, p0}, Lebx/MergeScreen$1;-><init>(Lebx/MergeScreen;Landroid/content/Context;)V

    iput-object v1, p0, Lebx/MergeScreen;->above:Landroid/widget/ScrollView;

    .line 53
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, p0, Lebx/MergeScreen;->top:Landroid/widget/LinearLayout;

    const/high16 v2, 0x41000000    # 8.0f

    .line 54
    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v3, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 55
    iget-object v1, p0, Lebx/MergeScreen;->above:Landroid/widget/ScrollView;

    iget-object v2, p0, Lebx/MergeScreen;->top:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 56
    iget-object v1, p0, Lebx/MergeScreen;->body:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lebx/MergeScreen;->above:Landroid/widget/ScrollView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v6, -0x1

    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    const-string v1, "\u041f\u043e\u0438\u0441\u043a: \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u0438\u043b\u0438 \u0430\u0432\u0442\u043e\u0440"

    const-string v2, "Search: title or author"

    const-string v3, "\u041f\u043e\u0448\u0443\u043a: \u043d\u0430\u0437\u0432\u0430 \u0430\u0431\u043e \u0430\u0432\u0442\u043e\u0440"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lebx/MergeScreen;->field(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v1

    iput-object v1, p0, Lebx/MergeScreen;->field:Landroid/widget/EditText;

    .line 58
    const-string v2, "merge_find"

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 59
    iget-object v1, p0, Lebx/MergeScreen;->field:Landroid/widget/EditText;

    const v2, 0x10000003

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 60
    iget-object v1, p0, Lebx/MergeScreen;->field:Landroid/widget/EditText;

    new-instance v2, Lebx/MergeScreen$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lebx/MergeScreen$$ExternalSyntheticLambda0;-><init>(Lebx/MergeScreen;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 61
    iget-object v1, p0, Lebx/MergeScreen;->field:Landroid/widget/EditText;

    new-instance v2, Lebx/MergeScreen$2;

    invoke-direct {v2, p0}, Lebx/MergeScreen$2;-><init>(Lebx/MergeScreen;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 66
    iget-object v1, p0, Lebx/MergeScreen;->body:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lebx/MergeScreen;->field:Landroid/widget/EditText;

    const/16 v12, 0x10

    const/4 v13, 0x4

    const/4 v8, -0x1

    const/16 v9, 0x2c

    const/16 v10, 0x10

    const/16 v11, 0x8

    move-object v7, p0

    invoke-static/range {v7 .. v13}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    iget-object v1, p0, Lebx/MergeScreen;->field:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68
    const-string v1, "\u041d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    const-string v2, "Nothing found"

    const-string v3, "\u041d\u0456\u0447\u043e\u0433\u043e \u043d\u0435 \u0437\u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41700000    # 15.0f

    const v3, -0x6f6e56

    invoke-static {p0, v1, v2, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lebx/MergeScreen;->none:Landroid/widget/TextView;

    const/16 v2, 0x11

    .line 69
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 70
    iget-object v1, p0, Lebx/MergeScreen;->none:Landroid/widget/TextView;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v0, v2, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 71
    iget-object v0, p0, Lebx/MergeScreen;->none:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 72
    iget-object v0, p0, Lebx/MergeScreen;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lebx/MergeScreen;->none:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 73
    new-instance v0, Landroid/widget/ListView;

    invoke-direct {v0, p0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 74
    const-string v1, "merge_list"

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 76
    new-instance v2, Lebx/MergeScreen$Rows;

    invoke-direct {v2, p0, v1}, Lebx/MergeScreen$Rows;-><init>(Lebx/MergeScreen;Lebx/MergeScreen$1;)V

    iput-object v2, p0, Lebx/MergeScreen;->rows:Lebx/MergeScreen$Rows;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 77
    new-instance v2, Lebx/MergeScreen$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lebx/MergeScreen$$ExternalSyntheticLambda1;-><init>(Lebx/MergeScreen;)V

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 78
    iget-object v2, p0, Lebx/MergeScreen;->body:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    new-instance v0, Lebx/MergeScreen$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lebx/MergeScreen$$ExternalSyntheticLambda2;-><init>(Lebx/MergeScreen;)V

    const-string v2, ""

    const/4 v3, 0x1

    invoke-static {p0, v2, v3, v0}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lebx/MergeScreen;->go:Landroid/widget/TextView;

    .line 80
    const-string v2, "merge_go"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 81
    iget-object v0, p0, Lebx/MergeScreen;->body:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lebx/MergeScreen;->go:Landroid/widget/TextView;

    const/16 v11, 0xc

    const/4 v7, -0x2

    const/16 v8, 0x10

    const/16 v9, 0x8

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    invoke-virtual {p0}, Lebx/MergeScreen;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "book"

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v2, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    if-nez p1, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    const-string v0, "chosen"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v1

    .line 84
    :goto_0
    invoke-direct {p0}, Lebx/MergeScreen;->load()V

    if-nez v1, :cond_1

    .line 85
    new-array v1, v3, [J

    aput-wide v5, v1, v4

    :cond_1
    array-length p1, v1

    :goto_1
    if-ge v4, p1, :cond_4

    aget-wide v2, v1, v4

    iget-object v0, p0, Lebx/MergeScreen;->all:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/MergeScreen$Book;

    iget-wide v6, v5, Lebx/MergeScreen$Book;->id:J

    cmp-long v8, v6, v2

    if-nez v8, :cond_2

    iget-object v6, p0, Lebx/MergeScreen;->chosen:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 86
    :cond_4
    invoke-direct {p0}, Lebx/MergeScreen;->show()V

    return-void
.end method

.method public bridge synthetic onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 31
    invoke-super {p0}, Lebx/Screen;->onRetainNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    .line 90
    invoke-super {p0, p1}, Lebx/Screen;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 91
    iget-object v0, p0, Lebx/MergeScreen;->chosen:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 92
    iget-object v3, p0, Lebx/MergeScreen;->chosen:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/MergeScreen$Book;

    iget-wide v3, v3, Lebx/MergeScreen$Book;->id:J

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 93
    :cond_0
    const-string v0, "chosen"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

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

    .line 31
    invoke-super {p0, p1}, Lebx/Screen;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
