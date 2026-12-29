.class public final Lebx/NotesScreen;
.super Lebx/Screen;
.source "NotesScreen.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/NotesScreen$Typed;
    }
.end annotation


# static fields
.field private static final MANY:I = 0x64


# instance fields
.field private all:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/Notes$Note;",
            ">;"
        }
    .end annotation
.end field

.field private field:Landroid/widget/EditText;

.field private final forget:Ljava/lang/Runnable;

.field private list:Landroid/widget/LinearLayout;

.field private lost:Lebx/Notes$Note;

.field private most:I

.field private open:Lebx/Notes$Note;

.field private search:Landroid/widget/EditText;

.field private undo:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$5kWBmP6iZ6LkRd7i4k9ch5AtbkA(Lebx/NotesScreen;)V
    .locals 0

    invoke-direct {p0}, Lebx/NotesScreen;->close()V

    return-void
.end method

.method public static synthetic $r8$lambda$qG2sj--8SDFSWzgt5nJTSuCUAWU(Lebx/NotesScreen;)V
    .locals 0

    invoke-direct {p0}, Lebx/NotesScreen;->fill()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lebx/Screen;-><init>()V

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/NotesScreen;->all:Ljava/util/List;

    const/16 v0, 0x64

    .line 33
    iput v0, p0, Lebx/NotesScreen;->most:I

    .line 34
    new-instance v0, Lebx/NotesScreen$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lebx/NotesScreen$$ExternalSyntheticLambda7;-><init>(Lebx/NotesScreen;)V

    iput-object v0, p0, Lebx/NotesScreen;->forget:Ljava/lang/Runnable;

    return-void
.end method

.method private books(Landroid/view/View;Lebx/Notes$Note;)V
    .locals 13

    .line 272
    new-instance v0, Lebx/Mini;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lebx/Mini;-><init>(Landroid/view/View;Z)V

    .line 273
    iget-object p1, p2, Lebx/Notes$Note;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-string p1, "No book"

    const-string v3, "\u0411\u0435\u0437 \u043a\u043d\u0438\u0433\u0438"

    invoke-static {p0, v3, v3, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lebx/NotesScreen$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p2}, Lebx/NotesScreen$$ExternalSyntheticLambda0;-><init>(Lebx/NotesScreen;Lebx/Notes$Note;)V

    invoke-virtual {v0, p1, v2, v3}, Lebx/Mini;->pick(Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lebx/Mini;

    .line 275
    :cond_0
    invoke-static {p0}, Lebx/Notes;->books(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    add-int/lit8 v5, v3, 0x1

    const/16 v6, 0x3c

    if-ne v3, v6, :cond_1

    move v3, v5

    goto :goto_3

    .line 277
    :cond_1
    aget-object v3, v4, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    .line 278
    aget-object v3, v4, v2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 279
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x24

    if-le v3, v4, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x23

    invoke-virtual {v11, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\u2026"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v11

    :goto_1
    iget-object v4, p2, Lebx/Notes$Note;->title:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-wide v6, p2, Lebx/Notes$Note;->book:J

    cmp-long v4, v6, v9

    if-nez v4, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    new-instance v12, Lebx/NotesScreen$$ExternalSyntheticLambda1;

    move-object v6, v12

    move-object v7, p0

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, Lebx/NotesScreen$$ExternalSyntheticLambda1;-><init>(Lebx/NotesScreen;Lebx/Notes$Note;JLjava/lang/String;)V

    invoke-virtual {v0, v3, v4, v12}, Lebx/Mini;->pick(Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lebx/Mini;

    move v3, v5

    goto :goto_0

    :cond_4
    :goto_3
    if-lez v3, :cond_5

    .line 281
    invoke-virtual {v0}, Lebx/Mini;->show()V

    :cond_5
    return-void
.end method

.method private card(Lebx/Notes$Note;)Landroid/view/View;
    .locals 12

    .line 199
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    .line 200
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 201
    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    const v2, 0x339091aa

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v3, v5}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v5}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "note"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p1, Lebx/Notes$Note;->id:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 203
    iget-object v1, p1, Lebx/Notes$Note;->text:Ljava/lang/String;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v3

    invoke-static {p0, v1, v2, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x8

    .line 204
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 205
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 206
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 207
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 208
    iget-boolean v2, p1, Lebx/Notes$Note;->pinned:Z

    if-eqz v2, :cond_0

    const-string v2, "ic_ebx_pin_on"

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v3

    invoke-direct {p0, v2, v3}, Lebx/NotesScreen;->picture(Ljava/lang/String;I)Landroid/widget/ImageView;

    move-result-object v2

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    const/4 v10, 0x5

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    :cond_0
    iget-wide v2, p1, Lebx/Notes$Note;->changed:J

    invoke-static {v2, v3}, Lebx/Stats;->day(J)I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Lebx/Stats;->day(J)I

    move-result v3

    if-ne v2, v3, :cond_1

    .line 210
    iget-wide v2, p1, Lebx/Notes$Note;->changed:J

    invoke-static {p0, v2, v3}, Lebx/Figures;->clock(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, -0x1

    if-ne v2, v3, :cond_2

    const-string v2, "\u0412\u0447\u0435\u0440\u0430"

    const-string v3, "Yesterday"

    const-string v5, "\u0423\u0447\u043e\u0440\u0430"

    invoke-static {p0, v5, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {p0, v2}, Lebx/Span;->shorter(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    .line 211
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lebx/Notes$Note;->title:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, " \u00b7 "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lebx/Notes$Note;->title:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, -0x6f6e56

    invoke-static {p0, v2, v4, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lebx/Figures;->line(Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p0, v3}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/4 v8, 0x5

    move-object v4, p0

    .line 212
    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    new-instance v1, Lebx/NotesScreen$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lebx/NotesScreen$$ExternalSyntheticLambda9;-><init>(Lebx/NotesScreen;Lebx/Notes$Note;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private close()V
    .locals 6

    .line 127
    iget-object v0, p0, Lebx/NotesScreen;->open:Lebx/Notes$Note;

    if-nez v0, :cond_0

    return-void

    .line 128
    :cond_0
    invoke-direct {p0}, Lebx/NotesScreen;->keep()V

    .line 129
    iget-object v0, p0, Lebx/NotesScreen;->open:Lebx/Notes$Note;

    .line 130
    iget-object v1, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 131
    :goto_0
    iget-object v3, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    if-eqz v3, :cond_2

    const-string v3, "input_method"

    invoke-virtual {p0, v3}, Lebx/NotesScreen;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v4, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    const/4 v2, 0x0

    .line 132
    iput-object v2, p0, Lebx/NotesScreen;->open:Lebx/Notes$Note;

    .line 133
    iput-object v2, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    .line 134
    iget-object v2, p0, Lebx/NotesScreen;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->requestFocus()Z

    if-eqz v1, :cond_3

    .line 135
    iget-wide v1, v0, Lebx/Notes$Note;->id:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_3

    invoke-direct {p0, v0}, Lebx/NotesScreen;->remove(Lebx/Notes$Note;)V

    return-void

    .line 136
    :cond_3
    invoke-direct {p0}, Lebx/NotesScreen;->load()V

    return-void
.end method

.method private edit(Lebx/Notes$Note;)V
    .locals 8

    .line 140
    iget-wide v0, p1, Lebx/Notes$Note;->id:J

    .line 141
    iget-object v2, p0, Lebx/NotesScreen;->open:Lebx/Notes$Note;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    .line 142
    iget-object v5, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    if-eqz v5, :cond_0

    iget-wide v5, v2, Lebx/Notes$Note;->id:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_0

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    iget-object v2, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 143
    :cond_0
    invoke-direct {p0}, Lebx/NotesScreen;->close()V

    :cond_1
    cmp-long v2, v0, v3

    if-lez v2, :cond_4

    .line 146
    iget-object p1, p0, Lebx/NotesScreen;->all:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Notes$Note;

    iget-wide v5, v4, Lebx/Notes$Note;->id:J

    cmp-long v7, v5, v0

    if-nez v7, :cond_2

    move-object v3, v4

    goto :goto_0

    :cond_3
    move-object p1, v3

    :cond_4
    if-nez p1, :cond_5

    return-void

    .line 148
    :cond_5
    iput-object p1, p0, Lebx/NotesScreen;->open:Lebx/Notes$Note;

    .line 149
    invoke-direct {p0}, Lebx/NotesScreen;->fill()V

    if-nez v2, :cond_6

    .line 150
    iget-object p1, p0, Lebx/NotesScreen;->list:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 151
    :cond_6
    iget-object p1, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    if-nez p1, :cond_7

    return-void

    .line 153
    :cond_7
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 154
    invoke-virtual {p1}, Landroid/widget/EditText;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 155
    new-instance v0, Lebx/NotesScreen$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lebx/NotesScreen$$ExternalSyntheticLambda2;-><init>(Lebx/NotesScreen;Landroid/widget/EditText;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private fill()V
    .locals 12

    .line 172
    iget-object v0, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    .line 173
    :goto_0
    iget-object v2, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v2

    .line 174
    :goto_1
    iput-object v1, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    .line 175
    iget-object v1, p0, Lebx/NotesScreen;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 176
    iget-object v1, p0, Lebx/NotesScreen;->open:Lebx/Notes$Note;

    if-eqz v1, :cond_2

    iget-wide v4, v1, Lebx/Notes$Note;->id:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_2

    iget-object v1, p0, Lebx/NotesScreen;->list:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lebx/NotesScreen;->open:Lebx/Notes$Note;

    invoke-direct {p0, v4, v0, v2}, Lebx/NotesScreen;->writer(Lebx/Notes$Note;Ljava/lang/CharSequence;I)Landroid/view/View;

    move-result-object v4

    invoke-direct {p0}, Lebx/NotesScreen;->place()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    :cond_2
    iget-object v1, p0, Lebx/NotesScreen;->search:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 179
    iget-object v4, p0, Lebx/NotesScreen;->all:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/Notes$Note;

    .line 180
    iget-object v7, p0, Lebx/NotesScreen;->open:Lebx/Notes$Note;

    if-eqz v7, :cond_3

    iget-wide v7, v6, Lebx/Notes$Note;->id:J

    iget-object v9, p0, Lebx/NotesScreen;->open:Lebx/Notes$Note;

    iget-wide v9, v9, Lebx/Notes$Note;->id:J

    cmp-long v11, v7, v9

    if-nez v11, :cond_3

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    if-nez v7, :cond_5

    .line 181
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v6, Lebx/Notes$Note;->text:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\n"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v6, Lebx/Notes$Note;->title:Ljava/lang/String;

    if-nez v9, :cond_4

    const-string v9, ""

    goto :goto_4

    :cond_4
    iget-object v9, v6, Lebx/Notes$Note;->title:Ljava/lang/String;

    :goto_4
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v8, v5, 0x1

    .line 182
    iget v9, p0, Lebx/NotesScreen;->most:I

    if-ne v5, v9, :cond_6

    .line 183
    iget-object v0, p0, Lebx/NotesScreen;->list:Landroid/widget/LinearLayout;

    const-string v2, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0435\u0449\u0451"

    const-string v4, "Show more"

    const-string v5, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u0438 \u0449\u0435"

    invoke-static {p0, v5, v2, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lebx/NotesScreen$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lebx/NotesScreen$$ExternalSyntheticLambda3;-><init>(Lebx/NotesScreen;)V

    invoke-static {p0, v2, v3, v4}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    invoke-direct {p0}, Lebx/NotesScreen;->place()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    .line 186
    :cond_6
    iget-object v5, p0, Lebx/NotesScreen;->list:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_7

    iget-object v6, p0, Lebx/NotesScreen;->open:Lebx/Notes$Note;

    invoke-direct {p0, v6, v0, v2}, Lebx/NotesScreen;->writer(Lebx/Notes$Note;Ljava/lang/CharSequence;I)Landroid/view/View;

    move-result-object v6

    goto :goto_5

    :cond_7
    invoke-direct {p0, v6}, Lebx/NotesScreen;->card(Lebx/Notes$Note;)Landroid/view/View;

    move-result-object v6

    :goto_5
    invoke-direct {p0}, Lebx/NotesScreen;->place()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v5, v8

    goto/16 :goto_2

    .line 188
    :cond_8
    :goto_6
    iget-object v0, p0, Lebx/NotesScreen;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_a

    .line 189
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "\u041d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    const-string v1, "Nothing found"

    const-string v2, "\u041d\u0456\u0447\u043e\u0433\u043e \u043d\u0435 \u0437\u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    .line 190
    :cond_9
    const-string v0, "\u041c\u044b\u0441\u043b\u0438, \u043f\u043b\u0430\u043d\u044b, \u043e\u0442\u043b\u043e\u0436\u0435\u043d\u043d\u044b\u0435 \u043a\u043d\u0438\u0433\u0438 \u2014 \u0432\u0441\u0451, \u0447\u0442\u043e \u0445\u043e\u0447\u0435\u0442\u0441\u044f \u043d\u0435 \u0437\u0430\u0431\u044b\u0442\u044c"

    const-string v1, "Thoughts, plans, books for later: anything worth keeping"

    const-string v2, "\u0414\u0443\u043c\u043a\u0438, \u043f\u043b\u0430\u043d\u0438, \u0432\u0456\u0434\u043a\u043b\u0430\u0434\u0435\u043d\u0456 \u043a\u043d\u0438\u0433\u0438 \u2014 \u0443\u0441\u0435, \u0449\u043e \u0445\u043e\u0447\u0435\u0442\u044c\u0441\u044f \u043d\u0435 \u0437\u0430\u0431\u0443\u0442\u0438"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    const/high16 v1, 0x41700000    # 15.0f

    const v2, -0x6f6e56

    .line 189
    invoke-static {p0, v0, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    .line 191
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 192
    iget-object v1, p0, Lebx/NotesScreen;->list:Landroid/widget/LinearLayout;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/16 v5, 0x18

    const/16 v6, 0x3c

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    return-void
.end method

.method private keep()V
    .locals 3

    .line 117
    iget-object v0, p0, Lebx/NotesScreen;->open:Lebx/Notes$Note;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    if-nez v0, :cond_0

    goto :goto_0

    .line 118
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lebx/NotesScreen;->open:Lebx/Notes$Note;

    iget-object v1, v1, Lebx/Notes$Note;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 121
    :cond_1
    iget-object v1, p0, Lebx/NotesScreen;->open:Lebx/Notes$Note;

    iput-object v0, v1, Lebx/Notes$Note;->text:Ljava/lang/String;

    .line 122
    iget-object v0, p0, Lebx/NotesScreen;->open:Lebx/Notes$Note;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lebx/Notes$Note;->changed:J

    .line 123
    iget-object v0, p0, Lebx/NotesScreen;->open:Lebx/Notes$Note;

    invoke-static {p0, v0}, Lebx/Notes;->save(Landroid/content/Context;Lebx/Notes$Note;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic lambda$tool$11(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 290
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private load()V
    .locals 1

    .line 111
    invoke-static {p0}, Lebx/Notes;->all(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lebx/NotesScreen;->all:Ljava/util/List;

    .line 112
    invoke-direct {p0}, Lebx/NotesScreen;->fill()V

    return-void
.end method

.method private picture(Ljava/lang/String;I)Landroid/widget/ImageView;
    .locals 4

    .line 296
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 297
    invoke-virtual {p0}, Lebx/NotesScreen;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lebx/NotesScreen;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "drawable"

    invoke-virtual {v1, p1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lebx/NotesScreen;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 298
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-object v0
.end method

.method private place()Landroid/widget/LinearLayout$LayoutParams;
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 196
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method private remove(Lebx/Notes$Note;)V
    .locals 5

    .line 159
    iget-wide v0, p1, Lebx/Notes$Note;->id:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 160
    invoke-static {p0, p1}, Lebx/Notes;->remove(Landroid/content/Context;Lebx/Notes$Note;)V

    .line 161
    iput-object p1, p0, Lebx/NotesScreen;->lost:Lebx/Notes$Note;

    .line 162
    iget-object p1, p0, Lebx/NotesScreen;->undo:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 163
    sget-object p1, Lebx/NotesScreen;->MAIN:Landroid/os/Handler;

    iget-object v0, p0, Lebx/NotesScreen;->forget:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 164
    sget-object p1, Lebx/NotesScreen;->MAIN:Landroid/os/Handler;

    iget-object v0, p0, Lebx/NotesScreen;->forget:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1b58

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 166
    :cond_0
    invoke-direct {p0}, Lebx/NotesScreen;->load()V

    return-void
.end method

.method private tool(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;
    .locals 0

    .line 285
    invoke-direct {p0, p1, p2}, Lebx/NotesScreen;->picture(Ljava/lang/String;I)Landroid/widget/ImageView;

    move-result-object p1

    .line 286
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 287
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 288
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 289
    new-instance p2, Landroid/graphics/drawable/RippleDrawable;

    const p3, 0x449091aa

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4, p4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 290
    new-instance p2, Lebx/NotesScreen$$ExternalSyntheticLambda8;

    invoke-direct {p2, p5}, Lebx/NotesScreen$$ExternalSyntheticLambda8;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p3, 0x42300000    # 44.0f

    invoke-static {p0, p3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p3

    const/high16 p4, 0x42280000    # 42.0f

    invoke-static {p0, p4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p4

    invoke-direct {p2, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method private write(Lebx/Notes$Note;)V
    .locals 5

    .line 266
    iget-wide v0, p1, Lebx/Notes$Note;->id:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {p0, p1}, Lebx/Notes;->save(Landroid/content/Context;Lebx/Notes$Note;)V

    .line 267
    :cond_0
    invoke-direct {p0}, Lebx/NotesScreen;->fill()V

    .line 268
    iget-object p1, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    :cond_1
    return-void
.end method

.method private writer(Lebx/Notes$Note;Ljava/lang/CharSequence;I)Landroid/view/View;
    .locals 9

    .line 219
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 220
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v2}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/high16 v2, 0x3fc00000    # 1.5f

    .line 221
    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 222
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 223
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {p0, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v0, v1, v3, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 224
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    const v3, 0x24001

    .line 225
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setInputType(I)V

    .line 226
    iget-object v1, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 227
    iget-object v1, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v5, v5, v2, v5}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 228
    iget-object v1, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextSize(F)V

    .line 229
    iget-object v1, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setMinLines(I)V

    .line 230
    iget-object v1, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 231
    iget-object v1, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    const v2, -0x6f6e56

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 232
    iget-object v1, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    const-string v3, "\u041d\u043e\u0432\u0430\u044f \u0437\u0430\u043c\u0435\u0442\u043a\u0430"

    const-string v6, "New note"

    const-string v7, "\u041d\u043e\u0432\u0430 \u043d\u043e\u0442\u0430\u0442\u043a\u0430"

    invoke-static {p0, v7, v3, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 233
    iget-object v1, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    if-nez p2, :cond_0

    iget-object v3, p1, Lebx/Notes$Note;->text:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 234
    iget-object v1, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->length()I

    move-result v3

    if-nez p2, :cond_1

    iget-object p2, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->length()I

    move-result p2

    goto :goto_1

    :cond_1
    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_1
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 235
    iget-object p2, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    const-string p3, "notes_field"

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 236
    iget-object p2, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 237
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p2

    .line 238
    iget-object p3, p1, Lebx/Notes$Note;->title:Ljava/lang/String;

    if-nez p3, :cond_2

    const-string p3, "Book"

    const-string v1, "\u041a\u043d\u0438\u0433\u0430"

    invoke-static {p0, v1, v1, p3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_2
    iget-object p3, p1, Lebx/Notes$Note;->title:Ljava/lang/String;

    :goto_2
    iget-object v1, p1, Lebx/Notes$Note;->title:Ljava/lang/String;

    if-nez v1, :cond_3

    const v1, -0x6f6e56

    goto :goto_3

    :cond_3
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v1

    :goto_3
    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {p0, p3, v3, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p3

    invoke-static {p3}, Lebx/Figures;->line(Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object p3

    .line 239
    invoke-virtual {p0}, Lebx/NotesScreen;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lebx/NotesScreen;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "ic_ebx_books"

    const-string v7, "drawable"

    invoke-virtual {v1, v6, v7, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lebx/NotesScreen;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 240
    iget-object v3, p1, Lebx/Notes$Note;->title:Ljava/lang/String;

    if-nez v3, :cond_4

    const v3, -0x6f6e56

    goto :goto_4

    :cond_4
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v3

    :goto_4
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/high16 v3, 0x41900000    # 18.0f

    .line 241
    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v5, v5, v6, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v3, 0x0

    .line 242
    invoke-virtual {p3, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 243
    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/16 v1, 0x10

    .line 244
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x42280000    # 42.0f

    .line 245
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 246
    const-string v1, "notes_book"

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 247
    new-instance v1, Lebx/NotesScreen$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1}, Lebx/NotesScreen$$ExternalSyntheticLambda10;-><init>(Lebx/NotesScreen;Lebx/Notes$Note;)V

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    invoke-static {p0, v5}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    iget-boolean p3, p1, Lebx/Notes$Note;->pinned:Z

    if-eqz p3, :cond_5

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v2

    move v5, v2

    goto :goto_5

    :cond_5
    const v5, -0x6f6e56

    :goto_5
    iget-boolean p3, p1, Lebx/Notes$Note;->pinned:Z

    if-eqz p3, :cond_6

    const-string p3, "\u041e\u0442\u043a\u0440\u0435\u043f\u0438\u0442\u044c"

    const-string v1, "Unpin"

    const-string v2, "\u0412\u0456\u0434\u043a\u0440\u0456\u043f\u0438\u0442\u0438"

    goto :goto_6

    :cond_6
    const-string p3, "\u0417\u0430\u043a\u0440\u0435\u043f\u0438\u0442\u044c \u0441\u0432\u0435\u0440\u0445\u0443"

    const-string v1, "Pin on top"

    const-string v2, "\u0417\u0430\u043a\u0440\u0456\u043f\u0438\u0442\u0438 \u0432\u0433\u043e\u0440\u0456"

    :goto_6
    invoke-static {p0, v2, p3, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    move-object v6, p3

    new-instance v8, Lebx/NotesScreen$$ExternalSyntheticLambda11;

    invoke-direct {v8, p0, p1}, Lebx/NotesScreen$$ExternalSyntheticLambda11;-><init>(Lebx/NotesScreen;Lebx/Notes$Note;)V

    const-string v4, "ic_ebx_pin_on"

    const-string v7, "notes_pin"

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lebx/NotesScreen;->tool(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 253
    const-string p3, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c"

    const-string v1, "Delete"

    const-string v2, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438"

    invoke-static {p0, v2, p3, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lebx/NotesScreen$$ExternalSyntheticLambda12;

    invoke-direct {v8, p0, p1}, Lebx/NotesScreen$$ExternalSyntheticLambda12;-><init>(Lebx/NotesScreen;Lebx/Notes$Note;)V

    const-string v4, "ic_ebx_trash"

    const v5, -0x6f6e56

    const-string v7, "notes_delete"

    invoke-direct/range {v3 .. v8}, Lebx/NotesScreen;->tool(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 259
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v3

    const-string p1, "Done"

    const-string p3, "\u0413\u043e\u0442\u043e\u0432\u043e"

    invoke-static {p0, p3, p3, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lebx/NotesScreen$$ExternalSyntheticLambda13;

    invoke-direct {v6, p0}, Lebx/NotesScreen$$ExternalSyntheticLambda13;-><init>(Lebx/NotesScreen;)V

    const-string v2, "ic_ebx_check"

    const-string v5, "notes_done"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lebx/NotesScreen;->tool(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 260
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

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

    .line 26
    invoke-super {p0, p1}, Lebx/Screen;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method heading()Ljava/lang/String;
    .locals 3

    .line 36
    const-string v0, "\u0417\u0430\u043c\u0435\u0442\u043a\u0438"

    const-string v1, "Notes"

    const-string v2, "\u041d\u043e\u0442\u0430\u0442\u043a\u0438"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$books$10$ebx-NotesScreen(Lebx/Notes$Note;JLjava/lang/String;)V
    .locals 0

    .line 279
    iput-wide p2, p1, Lebx/Notes$Note;->book:J

    iput-object p4, p1, Lebx/Notes$Note;->title:Ljava/lang/String;

    invoke-direct {p0, p1}, Lebx/NotesScreen;->write(Lebx/Notes$Note;)V

    return-void
.end method

.method synthetic lambda$books$9$ebx-NotesScreen(Lebx/Notes$Note;)V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 273
    iput-wide v0, p1, Lebx/Notes$Note;->book:J

    const/4 v0, 0x0

    iput-object v0, p1, Lebx/Notes$Note;->title:Ljava/lang/String;

    invoke-direct {p0, p1}, Lebx/NotesScreen;->write(Lebx/Notes$Note;)V

    return-void
.end method

.method synthetic lambda$card$5$ebx-NotesScreen(Lebx/Notes$Note;Landroid/view/View;)V
    .locals 0

    .line 213
    invoke-direct {p0, p1}, Lebx/NotesScreen;->edit(Lebx/Notes$Note;)V

    return-void
.end method

.method synthetic lambda$edit$3$ebx-NotesScreen(Landroid/widget/EditText;)V
    .locals 2

    .line 155
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lebx/NotesScreen;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method synthetic lambda$fill$4$ebx-NotesScreen(Landroid/view/View;)V
    .locals 0

    .line 183
    iget p1, p0, Lebx/NotesScreen;->most:I

    add-int/lit8 p1, p1, 0x64

    iput p1, p0, Lebx/NotesScreen;->most:I

    invoke-direct {p0}, Lebx/NotesScreen;->fill()V

    return-void
.end method

.method synthetic lambda$new$0$ebx-NotesScreen()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lebx/NotesScreen;->lost:Lebx/Notes$Note;

    iget-object v0, p0, Lebx/NotesScreen;->undo:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$onCreate$1$ebx-NotesScreen(Landroid/view/View;)V
    .locals 0

    .line 53
    new-instance p1, Lebx/Notes$Note;

    invoke-direct {p1}, Lebx/Notes$Note;-><init>()V

    invoke-direct {p0, p1}, Lebx/NotesScreen;->edit(Lebx/Notes$Note;)V

    return-void
.end method

.method synthetic lambda$onCreate$2$ebx-NotesScreen(Landroid/view/View;)V
    .locals 2

    .line 73
    iget-object p1, p0, Lebx/NotesScreen;->lost:Lebx/Notes$Note;

    .line 74
    sget-object v0, Lebx/NotesScreen;->MAIN:Landroid/os/Handler;

    iget-object v1, p0, Lebx/NotesScreen;->forget:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 75
    iget-object v0, p0, Lebx/NotesScreen;->forget:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    if-eqz p1, :cond_0

    .line 76
    invoke-static {p0, p1}, Lebx/Notes;->save(Landroid/content/Context;Lebx/Notes$Note;)V

    .line 77
    :cond_0
    invoke-direct {p0}, Lebx/NotesScreen;->load()V

    return-void
.end method

.method synthetic lambda$writer$6$ebx-NotesScreen(Lebx/Notes$Note;Landroid/view/View;)V
    .locals 0

    .line 247
    invoke-direct {p0, p2, p1}, Lebx/NotesScreen;->books(Landroid/view/View;Lebx/Notes$Note;)V

    return-void
.end method

.method synthetic lambda$writer$7$ebx-NotesScreen(Lebx/Notes$Note;)V
    .locals 1

    .line 250
    iget-boolean v0, p1, Lebx/Notes$Note;->pinned:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lebx/Notes$Note;->pinned:Z

    .line 251
    invoke-direct {p0, p1}, Lebx/NotesScreen;->write(Lebx/Notes$Note;)V

    return-void
.end method

.method synthetic lambda$writer$8$ebx-NotesScreen(Lebx/Notes$Note;)V
    .locals 1

    .line 254
    invoke-direct {p0}, Lebx/NotesScreen;->keep()V

    const/4 v0, 0x0

    .line 255
    iput-object v0, p0, Lebx/NotesScreen;->open:Lebx/Notes$Note;

    .line 256
    iput-object v0, p0, Lebx/NotesScreen;->field:Landroid/widget/EditText;

    .line 257
    invoke-direct {p0, p1}, Lebx/NotesScreen;->remove(Lebx/Notes$Note;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 107
    iget-object v0, p0, Lebx/NotesScreen;->open:Lebx/Notes$Note;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lebx/NotesScreen;->close()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lebx/Screen;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 39
    invoke-super/range {p0 .. p1}, Lebx/Screen;->onCreate(Landroid/os/Bundle;)V

    .line 40
    invoke-virtual/range {p0 .. p0}, Lebx/NotesScreen;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 41
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v9

    .line 42
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, v7}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, Lebx/NotesScreen;->search:Landroid/widget/EditText;

    .line 43
    const-string v1, "\u041f\u043e\u0438\u0441\u043a"

    const-string v2, "Search"

    const-string v3, "\u041f\u043e\u0448\u0443\u043a"

    invoke-static {v7, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v0, v7, Lebx/NotesScreen;->search:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->setSingleLine()V

    .line 45
    iget-object v0, v7, Lebx/NotesScreen;->search:Landroid/widget/EditText;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextSize(F)V

    .line 46
    iget-object v0, v7, Lebx/NotesScreen;->search:Landroid/widget/EditText;

    invoke-static/range {p0 .. p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 47
    iget-object v0, v7, Lebx/NotesScreen;->search:Landroid/widget/EditText;

    const v1, -0x6f6e56

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 48
    iget-object v0, v7, Lebx/NotesScreen;->search:Landroid/widget/EditText;

    invoke-static/range {p0 .. p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v1

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v7, v10}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v2}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    iget-object v0, v7, Lebx/NotesScreen;->search:Landroid/widget/EditText;

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v7, v11}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v7, v12}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v7, v11}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v7, v12}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 50
    iget-object v0, v7, Lebx/NotesScreen;->search:Landroid/widget/EditText;

    const-string v1, "notes_search"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 51
    iget-object v0, v7, Lebx/NotesScreen;->search:Landroid/widget/EditText;

    new-instance v1, Lebx/NotesScreen$Typed;

    new-instance v2, Lebx/NotesScreen$$ExternalSyntheticLambda4;

    invoke-direct {v2, v7}, Lebx/NotesScreen$$ExternalSyntheticLambda4;-><init>(Lebx/NotesScreen;)V

    invoke-direct {v1, v2}, Lebx/NotesScreen$Typed;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 52
    iget-object v0, v7, Lebx/NotesScreen;->search:Landroid/widget/EditText;

    const/4 v13, 0x0

    invoke-static {v7, v13}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    const-string v0, "+ \u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c"

    const-string v1, "+ Add"

    const-string v2, "+ \u0414\u043e\u0434\u0430\u0442\u0438"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/NotesScreen$$ExternalSyntheticLambda5;

    invoke-direct {v1, v7}, Lebx/NotesScreen$$ExternalSyntheticLambda5;-><init>(Lebx/NotesScreen;)V

    const/4 v14, 0x1

    invoke-static {v7, v0, v14, v1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v15

    const/high16 v0, 0x42300000    # 44.0f

    .line 54
    invoke-static {v7, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 55
    const-string v0, "notes_add"

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x2

    const/4 v2, -0x2

    const/16 v3, 0x8

    const/4 v4, 0x0

    move-object/from16 v0, p0

    .line 56
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    iget-object v15, v7, Lebx/NotesScreen;->body:Landroid/widget/LinearLayout;

    const/16 v5, 0x10

    const/4 v1, -0x1

    const/16 v3, 0x10

    const/16 v4, 0xe

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v15, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    iget-object v0, v7, Lebx/NotesScreen;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v14}, Landroid/widget/LinearLayout;->setFocusableInTouchMode(Z)V

    .line 59
    invoke-virtual/range {p0 .. p0}, Lebx/NotesScreen;->scroller()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v7, Lebx/NotesScreen;->list:Landroid/widget/LinearLayout;

    .line 60
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v1

    invoke-static {v7, v12}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, v7, Lebx/NotesScreen;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v3

    iget-object v4, v7, Lebx/NotesScreen;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 62
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v7, Lebx/NotesScreen;->undo:Landroid/widget/LinearLayout;

    .line 63
    invoke-static/range {p0 .. p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v1

    invoke-static {v7, v10}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v2}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    iget-object v0, v7, Lebx/NotesScreen;->undo:Landroid/widget/LinearLayout;

    invoke-static {v7, v11}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v7, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v13, v2, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 65
    iget-object v0, v7, Lebx/NotesScreen;->undo:Landroid/widget/LinearLayout;

    const-string v1, "\u0417\u0430\u043c\u0435\u0442\u043a\u0430 \u0443\u0434\u0430\u043b\u0435\u043d\u0430"

    const-string v2, "Note deleted"

    const-string v3, "\u041d\u043e\u0442\u0430\u0442\u043a\u0443 \u0432\u0438\u0434\u0430\u043b\u0435\u043d\u043e"

    invoke-static {v7, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v2

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v7, v1, v3, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v7, v13}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    const-string v0, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c"

    const-string v1, "Undo"

    const-string v2, "\u041f\u043e\u0432\u0435\u0440\u043d\u0443\u0442\u0438"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v1

    invoke-static {v7, v0, v3, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    .line 67
    invoke-static/range {p0 .. p0}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v1, 0x11

    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x42380000    # 46.0f

    .line 69
    invoke-static {v7, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 70
    invoke-static {v7, v11}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v7, v11}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v13, v2, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 71
    const-string v1, "notes_undo"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 72
    new-instance v1, Lebx/NotesScreen$$ExternalSyntheticLambda6;

    invoke-direct {v1, v7}, Lebx/NotesScreen$$ExternalSyntheticLambda6;-><init>(Lebx/NotesScreen;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    iget-object v1, v7, Lebx/NotesScreen;->undo:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 80
    iget-object v0, v7, Lebx/NotesScreen;->undo:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 81
    iget-object v9, v7, Lebx/NotesScreen;->body:Landroid/widget/LinearLayout;

    iget-object v10, v7, Lebx/NotesScreen;->undo:Landroid/widget/LinearLayout;

    const/16 v6, 0xa

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/16 v3, 0x10

    const/4 v4, 0x6

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    invoke-static/range {p0 .. p0}, Lebx/Notes;->all(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, Lebx/NotesScreen;->all:Ljava/util/List;

    const-wide/16 v0, -0x1

    if-nez v8, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    const-string v2, "open"

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 85
    :goto_0
    iget-object v2, v7, Lebx/NotesScreen;->all:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Notes$Note;

    iget-wide v4, v3, Lebx/Notes$Note;->id:J

    cmp-long v6, v4, v0

    if-nez v6, :cond_1

    iput-object v3, v7, Lebx/NotesScreen;->open:Lebx/Notes$Note;

    goto :goto_1

    .line 86
    :cond_2
    invoke-direct/range {p0 .. p0}, Lebx/NotesScreen;->fill()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 102
    sget-object v0, Lebx/NotesScreen;->MAIN:Landroid/os/Handler;

    iget-object v1, p0, Lebx/NotesScreen;->forget:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 103
    invoke-super {p0}, Lebx/Screen;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 97
    invoke-super {p0}, Lebx/Screen;->onPause()V

    .line 98
    invoke-direct {p0}, Lebx/NotesScreen;->keep()V

    return-void
.end method

.method public bridge synthetic onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 26
    invoke-super {p0}, Lebx/Screen;->onRetainNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 91
    invoke-direct {p0}, Lebx/NotesScreen;->keep()V

    .line 92
    iget-object v0, p0, Lebx/NotesScreen;->open:Lebx/Notes$Note;

    if-eqz v0, :cond_0

    const-string v1, "open"

    iget-wide v2, v0, Lebx/Notes$Note;->id:J

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 93
    :cond_0
    invoke-super {p0, p1}, Lebx/Screen;->onSaveInstanceState(Landroid/os/Bundle;)V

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

    .line 26
    invoke-super {p0, p1}, Lebx/Screen;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
