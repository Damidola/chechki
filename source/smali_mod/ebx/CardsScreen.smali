.class public final Lebx/CardsScreen;
.super Lebx/Screen;
.source "CardsScreen.java"


# static fields
.field private static final CARDS:I = 0x0

.field private static final CHOICE:I = 0x1

.field private static final RIGHT:I = -0xc05995

.field private static final ROUND:I = 0x14

.field private static final WRITING:I = 0x2

.field private static final WRONG:I = -0x26acb1


# instance fields
.field private all:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/Words$Word;",
            ">;"
        }
    .end annotation
.end field

.field private answered:Z

.field private answers:Landroid/widget/LinearLayout;

.field private choice:Landroid/widget/LinearLayout;

.field private end:Landroid/widget/LinearLayout;

.field private input:Landroid/widget/EditText;

.field private ipa:Landroid/widget/TextView;

.field private left:Landroid/widget/TextView;

.field private main:Landroid/widget/TextView;

.field private mode:I

.field private final options:[Landroid/widget/TextView;

.field private others:Landroid/widget/TextView;

.field private round:Lebx/Round;

.field private sentence:Landroid/widget/TextView;

.field private translation:Landroid/widget/TextView;

.field private word:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lebx/Screen;-><init>()V

    const/4 v0, 0x4

    .line 25
    new-array v0, v0, [Landroid/widget/TextView;

    iput-object v0, p0, Lebx/CardsScreen;->options:[Landroid/widget/TextView;

    return-void
.end method

.method private check(Lebx/Words$Word;)V
    .locals 5

    .line 181
    iget-boolean v0, p0, Lebx/CardsScreen;->answered:Z

    if-eqz v0, :cond_0

    return-void

    .line 182
    :cond_0
    iget-object v0, p0, Lebx/CardsScreen;->input:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2019

    const/16 v2, 0x27

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const-string v3, "\\s+"

    const-string v4, " "

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 183
    iget-object p1, p1, Lebx/Words$Word;->word:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    .line 184
    iget-object v0, p0, Lebx/CardsScreen;->input:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 185
    iget-object v0, p0, Lebx/CardsScreen;->translation:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const v1, -0xc05995

    goto :goto_0

    :cond_1
    const v1, -0x26acb1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    iget-object v0, p0, Lebx/CardsScreen;->translation:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lebx/CardsScreen;->show(Landroid/view/View;Z)V

    .line 187
    invoke-direct {p0, p1}, Lebx/CardsScreen;->settle(Z)V

    return-void
.end method

.method private done()V
    .locals 12

    .line 208
    iget-object v0, p0, Lebx/CardsScreen;->round:Lebx/Round;

    invoke-virtual {v0}, Lebx/Round;->size()I

    move-result v0

    .line 209
    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Lebx/CardsScreen;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, p0, Lebx/CardsScreen;->input:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 210
    iget-object v1, p0, Lebx/CardsScreen;->left:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    iget-object v1, p0, Lebx/CardsScreen;->ipa:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    iget-object v1, p0, Lebx/CardsScreen;->word:Landroid/widget/TextView;

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 213
    iget-object v4, p0, Lebx/CardsScreen;->all:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 214
    :goto_0
    iget-object v5, p0, Lebx/CardsScreen;->word:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    const-string v6, "\u0421\u043b\u043e\u0432 \u043f\u043e\u043a\u0430 \u043d\u0435\u0442"

    const-string v7, "No words yet"

    const-string v8, "\u0421\u043b\u0456\u0432 \u0449\u0435 \u043d\u0435\u043c\u0430\u0454"

    goto :goto_1

    :cond_1
    const-string v6, "\u041f\u043e\u043a\u0430 \u0432\u0441\u0451"

    const-string v7, "Done for now"

    const-string v8, "\u041f\u043e\u043a\u0438 \u0449\u043e \u0432\u0441\u0435"

    :goto_1
    invoke-static {p0, v8, v6, v7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    iget-object v5, p0, Lebx/CardsScreen;->sentence:Landroid/widget/TextView;

    if-eqz v4, :cond_2

    const-string v2, "\u0417\u0430\u0436\u043c\u0438 \u0441\u043b\u043e\u0432\u043e \u0432 \u043a\u043d\u0438\u0433\u0435, \u0438 \u043e\u043d\u043e \u043f\u043e\u044f\u0432\u0438\u0442\u0441\u044f \u0437\u0434\u0435\u0441\u044c"

    const-string v4, "Long-press a word in a book and it will come here"

    const-string v6, "\u0417\u0430\u0442\u0438\u0441\u043d\u0438 \u0441\u043b\u043e\u0432\u043e \u0432 \u043a\u043d\u0438\u0437\u0456, \u0456 \u0432\u043e\u043d\u043e \u0437\u2019\u044f\u0432\u0438\u0442\u044c\u0441\u044f \u0442\u0443\u0442"

    invoke-static {p0, v6, v2, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    goto :goto_2

    .line 216
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Practised: "

    .line 215
    const-string v6, "\u041f\u0440\u043e\u0439\u0434\u0435\u043d\u043e: "

    invoke-static {p0, v6, v6, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v7, v0

    const-string v10, "\u0441\u043b\u043e\u0432\u043e|\u0441\u043b\u043e\u0432\u0430|\u0441\u043b\u043e\u0432"

    const-string v11, "word|words"

    const-string v9, "\u0441\u043b\u043e\u0432\u043e|\u0441\u043b\u043e\u0432\u0430|\u0441\u043b\u0456\u0432"

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lebx/L;->n(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "Known: "

    .line 216
    const-string v6, "\u0417\u043d\u0430\u044e: "

    invoke-static {p0, v6, v6, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lebx/CardsScreen;->round:Lebx/Round;

    invoke-virtual {v4}, Lebx/Round;->known()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " / "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 215
    :goto_2
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    iget-object v2, p0, Lebx/CardsScreen;->translation:Landroid/widget/TextView;

    invoke-static {v2, v3}, Lebx/CardsScreen;->show(Landroid/view/View;Z)V

    if-nez v0, :cond_4

    .line 218
    const-string v0, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    const-string v1, "Close"

    const-string v2, "\u0417\u0430\u043a\u0440\u0438\u0442\u0438"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/CardsScreen$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lebx/CardsScreen$$ExternalSyntheticLambda7;-><init>(Lebx/CardsScreen;)V

    invoke-direct {p0, v0, v1}, Lebx/CardsScreen;->main(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    .line 219
    invoke-direct {p0, v0, v0}, Lebx/CardsScreen;->main(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 220
    iget-object v0, p0, Lebx/CardsScreen;->end:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lebx/CardsScreen;->show(Landroid/view/View;Z)V

    .line 223
    iget-object v0, p0, Lebx/CardsScreen;->all:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Words$Word;

    invoke-virtual {v4}, Lebx/Words$Word;->isDue()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lebx/CardsScreen;->round:Lebx/Round;

    iget-wide v6, v4, Lebx/Words$Word;->id:J

    invoke-virtual {v5, v6, v7}, Lebx/Round;->has(J)Z

    move-result v4

    if-nez v4, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 224
    :cond_6
    iget-object v0, p0, Lebx/CardsScreen;->others:Landroid/widget/TextView;

    if-lez v2, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-static {v0, v3}, Lebx/CardsScreen;->show(Landroid/view/View;Z)V

    .line 225
    iget-object v0, p0, Lebx/CardsScreen;->others:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0414\u0440\u0443\u0433\u0438\u0435 \u0441\u043b\u043e\u0432\u0430: "

    const-string v4, "Other words: "

    const-string v5, "\u0406\u043d\u0448\u0456 \u0441\u043b\u043e\u0432\u0430: "

    invoke-static {p0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private fill(Lebx/Words$Word;)V
    .locals 7

    .line 151
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    iget-object v2, p0, Lebx/CardsScreen;->all:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Words$Word;

    iget-object v4, v3, Lebx/Words$Word;->translation:Ljava/lang/String;

    iget-object v5, p1, Lebx/Words$Word;->translation:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v3, Lebx/Words$Word;->translation:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v3, v3, Lebx/Words$Word;->translation:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 153
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 155
    const-string v2, "\u043f\u043e\u0434\u043d\u0438\u043c\u0430\u0442\u044c"

    const-string v3, "\u0432\u0435\u0447\u0435\u0440"

    const-string v4, "\u0434\u043e\u0440\u043e\u0433\u0430"

    const-string v5, "\u0441\u043f\u043e\u043a\u043e\u0439\u043d\u044b\u0439"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x4

    if-ge v4, v5, :cond_3

    aget-object v5, v2, v4

    iget-object v6, p1, Lebx/Words$Word;->translation:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 156
    :cond_3
    iget-object v2, p1, Lebx/Words$Word;->translation:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    iget-object v2, p0, Lebx/CardsScreen;->options:[Landroid/widget/TextView;

    array-length v2, v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 158
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    const/4 v1, 0x0

    .line 159
    :goto_2
    iget-object v2, p0, Lebx/CardsScreen;->options:[Landroid/widget/TextView;

    array-length v5, v2

    if-ge v1, v5, :cond_6

    .line 160
    aget-object v2, v2, v1

    .line 161
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    invoke-static {v2, v5}, Lebx/CardsScreen;->show(Landroid/view/View;Z)V

    .line 162
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-lt v1, v5, :cond_5

    goto :goto_4

    .line 163
    :cond_5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v5

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v6

    invoke-direct {p0, v2, v5, v6}, Lebx/CardsScreen;->paint(Landroid/widget/TextView;II)V

    .line 165
    new-instance v5, Lebx/CardsScreen$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v2, p1}, Lebx/CardsScreen$$ExternalSyntheticLambda0;-><init>(Lebx/CardsScreen;Landroid/widget/TextView;Lebx/Words$Word;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method private main(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 105
    iget-object v0, p0, Lebx/CardsScreen;->main:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lebx/CardsScreen;->show(Landroid/view/View;Z)V

    .line 106
    iget-object v0, p0, Lebx/CardsScreen;->main:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    iget-object p1, p0, Lebx/CardsScreen;->main:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private mark(Z)V
    .locals 2

    .line 200
    iget-object v0, p0, Lebx/CardsScreen;->round:Lebx/Round;

    invoke-virtual {v0}, Lebx/Round;->now()Lebx/Words$Word;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 202
    :cond_0
    invoke-static {p0}, Lebx/Words;->of(Landroid/content/Context;)Lebx/Words;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lebx/Words;->answer(Lebx/Words$Word;Z)V

    .line 203
    iget-object v0, p0, Lebx/CardsScreen;->round:Lebx/Round;

    invoke-virtual {v0, p1}, Lebx/Round;->answer(Z)V

    return-void
.end method

.method private next()V
    .locals 9

    const/4 v0, 0x0

    .line 111
    iput-boolean v0, p0, Lebx/CardsScreen;->answered:Z

    .line 112
    iget-object v1, p0, Lebx/CardsScreen;->round:Lebx/Round;

    invoke-virtual {v1}, Lebx/Round;->now()Lebx/Words$Word;

    move-result-object v1

    .line 113
    iget-object v2, p0, Lebx/CardsScreen;->answers:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, Lebx/CardsScreen;->show(Landroid/view/View;Z)V

    .line 114
    iget-object v2, p0, Lebx/CardsScreen;->end:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, Lebx/CardsScreen;->show(Landroid/view/View;Z)V

    .line 115
    iget-object v2, p0, Lebx/CardsScreen;->others:Landroid/widget/TextView;

    invoke-static {v2, v0}, Lebx/CardsScreen;->show(Landroid/view/View;Z)V

    .line 116
    iget-object v2, p0, Lebx/CardsScreen;->choice:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget v4, p0, Lebx/CardsScreen;->mode:I

    if-ne v4, v3, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v2, v4}, Lebx/CardsScreen;->show(Landroid/view/View;Z)V

    .line 117
    iget-object v2, p0, Lebx/CardsScreen;->input:Landroid/widget/EditText;

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    iget v5, p0, Lebx/CardsScreen;->mode:I

    if-ne v5, v4, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v2, v5}, Lebx/CardsScreen;->show(Landroid/view/View;Z)V

    .line 118
    iget-object v2, p0, Lebx/CardsScreen;->translation:Landroid/widget/TextView;

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    if-nez v1, :cond_2

    .line 119
    invoke-direct {p0}, Lebx/CardsScreen;->done()V

    return-void

    .line 120
    :cond_2
    iget-object v2, p0, Lebx/CardsScreen;->left:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u041e\u0441\u0442\u0430\u043b\u043e\u0441\u044c: "

    const-string v7, "Left: "

    const-string v8, "\u0417\u0430\u043b\u0438\u0448\u0438\u043b\u043e\u0441\u044f: "

    invoke-static {p0, v8, v6, v7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lebx/CardsScreen;->round:Lebx/Round;

    invoke-virtual {v6}, Lebx/Round;->left()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    iget-object v2, v1, Lebx/Words$Word;->ipa:Ljava/lang/String;

    const-string v5, ""

    if-eqz v2, :cond_4

    iget-object v2, v1, Lebx/Words$Word;->ipa:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "["

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lebx/Words$Word;->ipa:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    :goto_2
    move-object v2, v5

    .line 122
    :goto_3
    iget-object v6, p0, Lebx/CardsScreen;->word:Landroid/widget/TextView;

    iget v7, p0, Lebx/CardsScreen;->mode:I

    if-ne v7, v4, :cond_5

    iget-object v7, v1, Lebx/Words$Word;->translation:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iget-object v7, v1, Lebx/Words$Word;->word:Ljava/lang/String;

    :goto_4
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    iget-object v6, p0, Lebx/CardsScreen;->word:Landroid/widget/TextView;

    iget v7, p0, Lebx/CardsScreen;->mode:I

    if-ne v7, v4, :cond_6

    const/high16 v7, 0x41b00000    # 22.0f

    goto :goto_5

    :cond_6
    const/high16 v7, 0x41e00000    # 28.0f

    :goto_5
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 124
    iget-object v6, p0, Lebx/CardsScreen;->ipa:Landroid/widget/TextView;

    iget v7, p0, Lebx/CardsScreen;->mode:I

    if-ne v7, v4, :cond_7

    move-object v7, v5

    goto :goto_6

    :cond_7
    move-object v7, v2

    :goto_6
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object v6, p0, Lebx/CardsScreen;->sentence:Landroid/widget/TextView;

    iget v7, p0, Lebx/CardsScreen;->mode:I

    if-ne v7, v4, :cond_8

    const/4 v7, 0x1

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    :goto_7
    invoke-static {v1, v7}, Lebx/CardsScreen;->sentence(Lebx/Words$Word;Z)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    iget-object v6, p0, Lebx/CardsScreen;->translation:Landroid/widget/TextView;

    iget v7, p0, Lebx/CardsScreen;->mode:I

    if-ne v7, v4, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v2, v1, Lebx/Words$Word;->word:Ljava/lang/String;

    goto :goto_8

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lebx/Words$Word;->word:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "  "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_a
    iget-object v2, v1, Lebx/Words$Word;->translation:Ljava/lang/String;

    :goto_8
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    iget-object v2, p0, Lebx/CardsScreen;->translation:Landroid/widget/TextView;

    invoke-static {v2, v0}, Lebx/CardsScreen;->show(Landroid/view/View;Z)V

    .line 128
    iget v0, p0, Lebx/CardsScreen;->mode:I

    if-nez v0, :cond_b

    const-string v0, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u043f\u0435\u0440\u0435\u0432\u043e\u0434"

    const-string v1, "Show the translation"

    const-string v2, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u0438 \u043f\u0435\u0440\u0435\u043a\u043b\u0430\u0434"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/CardsScreen$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lebx/CardsScreen$$ExternalSyntheticLambda10;-><init>(Lebx/CardsScreen;)V

    invoke-direct {p0, v0, v1}, Lebx/CardsScreen;->main(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_9

    :cond_b
    if-ne v0, v3, :cond_c

    const/4 v0, 0x0

    .line 129
    invoke-direct {p0, v0, v0}, Lebx/CardsScreen;->main(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, v1}, Lebx/CardsScreen;->fill(Lebx/Words$Word;)V

    goto :goto_9

    .line 131
    :cond_c
    iget-object v0, p0, Lebx/CardsScreen;->input:Landroid/widget/EditText;

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 132
    iget-object v0, p0, Lebx/CardsScreen;->input:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 133
    iget-object v0, p0, Lebx/CardsScreen;->input:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 134
    const-string v0, "\u041f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c"

    const-string v2, "Check"

    const-string v3, "\u041f\u0435\u0440\u0435\u0432\u0456\u0440\u0438\u0442\u0438"

    invoke-static {p0, v3, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lebx/CardsScreen$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0, v1}, Lebx/CardsScreen$$ExternalSyntheticLambda11;-><init>(Lebx/CardsScreen;Lebx/Words$Word;)V

    invoke-direct {p0, v0, v2}, Lebx/CardsScreen;->main(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :goto_9
    return-void
.end method

.method private paint(Landroid/widget/TextView;II)V
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    .line 176
    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p2, v0}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 177
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private round()V
    .locals 3

    .line 97
    invoke-static {p0}, Lebx/Words;->of(Landroid/content/Context;)Lebx/Words;

    move-result-object v0

    invoke-virtual {v0}, Lebx/Words;->all()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lebx/CardsScreen;->all:Ljava/util/List;

    .line 98
    new-instance v0, Lebx/Round;

    invoke-static {p0}, Lebx/Words;->of(Landroid/content/Context;)Lebx/Words;

    move-result-object v1

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Lebx/Words;->round(I)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lebx/Round;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lebx/CardsScreen;->round:Lebx/Round;

    .line 99
    invoke-direct {p0}, Lebx/CardsScreen;->next()V

    return-void
.end method

.method private static sentence(Lebx/Words$Word;Z)Ljava/lang/CharSequence;
    .locals 4

    .line 140
    iget-object v0, p0, Lebx/Words$Word;->sentence:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 141
    :cond_0
    iget-object v0, p0, Lebx/Words$Word;->sentence:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lebx/Words$Word;->word:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    .line 143
    iget-object v2, p0, Lebx/Words$Word;->word:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v3, p0, Lebx/Words$Word;->sentence:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-le v2, v3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 144
    iget-object p1, p0, Lebx/Words$Word;->word:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iget-object p0, p0, Lebx/Words$Word;->sentence:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string p1, "_____"

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 145
    :cond_2
    new-instance p1, Landroid/text/SpannableString;

    iget-object v1, p0, Lebx/Words$Word;->sentence:Ljava/lang/String;

    invoke-direct {p1, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 146
    new-instance v1, Landroid/text/style/StyleSpan;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget-object p0, p0, Lebx/Words$Word;->word:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, v0

    const/16 v2, 0x21

    invoke-virtual {p1, v1, v0, p0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object p1

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    goto :goto_1

    .line 143
    :cond_4
    iget-object v1, p0, Lebx/Words$Word;->sentence:Ljava/lang/String;

    :goto_1
    return-object v1
.end method

.method private settle(Z)V
    .locals 5

    const/4 v0, 0x1

    .line 192
    iput-boolean v0, p0, Lebx/CardsScreen;->answered:Z

    .line 193
    invoke-direct {p0, p1}, Lebx/CardsScreen;->mark(Z)V

    .line 194
    new-instance v0, Lebx/CardsScreen$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lebx/CardsScreen$$ExternalSyntheticLambda8;-><init>(Lebx/CardsScreen;)V

    .line 195
    const-string v1, "\u0414\u0430\u043b\u044c\u0448\u0435"

    const-string v2, "Next"

    const-string v3, "\u0414\u0430\u043b\u0456"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/CardsScreen$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0, v0}, Lebx/CardsScreen$$ExternalSyntheticLambda9;-><init>(Lebx/CardsScreen;Ljava/lang/Runnable;)V

    invoke-direct {p0, v1, v2}, Lebx/CardsScreen;->main(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_0

    .line 196
    sget-object p1, Lebx/CardsScreen;->MAIN:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x384

    add-long/2addr v1, v3

    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_0
    return-void
.end method

.method private static show(Landroid/view/View;Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 102
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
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

    .line 21
    invoke-super {p0, p1}, Lebx/Screen;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method heading()Ljava/lang/String;
    .locals 3

    .line 35
    const-string v0, "\u041f\u043e\u0432\u0442\u043e\u0440\u0435\u043d\u0438\u0435"

    const-string v1, "Practice"

    const-string v2, "\u041f\u043e\u0432\u0442\u043e\u0440\u0435\u043d\u043d\u044f"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$done$11$ebx-CardsScreen(Landroid/view/View;)V
    .locals 0

    .line 218
    invoke-virtual {p0}, Lebx/CardsScreen;->finish()V

    return-void
.end method

.method synthetic lambda$fill$8$ebx-CardsScreen(Landroid/widget/TextView;Lebx/Words$Word;Landroid/view/View;)V
    .locals 7

    .line 166
    iget-boolean p3, p0, Lebx/CardsScreen;->answered:Z

    if-eqz p3, :cond_0

    return-void

    .line 167
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p2, Lebx/Words$Word;->translation:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    .line 168
    iget-object v0, p0, Lebx/CardsScreen;->options:[Landroid/widget/TextView;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v1, :cond_2

    aget-object v4, v0, v2

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p2, Lebx/Words$Word;->translation:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, -0xc05995

    invoke-direct {p0, v4, v5, v3}, Lebx/CardsScreen;->paint(Landroid/widget/TextView;II)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez p3, :cond_3

    const p2, -0x26acb1

    .line 169
    invoke-direct {p0, p1, p2, v3}, Lebx/CardsScreen;->paint(Landroid/widget/TextView;II)V

    .line 170
    :cond_3
    invoke-direct {p0, p3}, Lebx/CardsScreen;->settle(Z)V

    return-void
.end method

.method synthetic lambda$next$6$ebx-CardsScreen(Landroid/view/View;)V
    .locals 2

    .line 128
    iget-object p1, p0, Lebx/CardsScreen;->translation:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lebx/CardsScreen;->show(Landroid/view/View;Z)V

    iget-object p1, p0, Lebx/CardsScreen;->main:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lebx/CardsScreen;->show(Landroid/view/View;Z)V

    iget-object p1, p0, Lebx/CardsScreen;->answers:Landroid/widget/LinearLayout;

    invoke-static {p1, v0}, Lebx/CardsScreen;->show(Landroid/view/View;Z)V

    return-void
.end method

.method synthetic lambda$next$7$ebx-CardsScreen(Lebx/Words$Word;Landroid/view/View;)V
    .locals 0

    .line 134
    invoke-direct {p0, p1}, Lebx/CardsScreen;->check(Lebx/Words$Word;)V

    return-void
.end method

.method synthetic lambda$onCreate$0$ebx-CardsScreen(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 0
    if-eqz p3, :cond_0

    .line 76
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lebx/CardsScreen;->main:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method synthetic lambda$onCreate$1$ebx-CardsScreen(Landroid/view/View;)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    .line 84
    invoke-direct {p0, p1}, Lebx/CardsScreen;->mark(Z)V

    invoke-direct {p0}, Lebx/CardsScreen;->next()V

    return-void
.end method

.method synthetic lambda$onCreate$2$ebx-CardsScreen(Landroid/view/View;)V
    .locals 0

    .line 0
    const/4 p1, 0x1

    .line 85
    invoke-direct {p0, p1}, Lebx/CardsScreen;->mark(Z)V

    invoke-direct {p0}, Lebx/CardsScreen;->next()V

    return-void
.end method

.method synthetic lambda$onCreate$3$ebx-CardsScreen(Landroid/view/View;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Lebx/CardsScreen;->round()V

    return-void
.end method

.method synthetic lambda$onCreate$4$ebx-CardsScreen(Landroid/view/View;)V
    .locals 0

    .line 90
    iget-object p1, p0, Lebx/CardsScreen;->round:Lebx/Round;

    invoke-virtual {p1}, Lebx/Round;->again()V

    invoke-direct {p0}, Lebx/CardsScreen;->next()V

    return-void
.end method

.method synthetic lambda$onCreate$5$ebx-CardsScreen(Landroid/view/View;)V
    .locals 0

    .line 91
    invoke-virtual {p0}, Lebx/CardsScreen;->finish()V

    return-void
.end method

.method synthetic lambda$settle$10$ebx-CardsScreen(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 195
    sget-object p2, Lebx/CardsScreen;->MAIN:Landroid/os/Handler;

    invoke-virtual {p2, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method synthetic lambda$settle$9$ebx-CardsScreen()V
    .locals 1

    .line 194
    iget-boolean v0, p0, Lebx/CardsScreen;->answered:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lebx/CardsScreen;->gone()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lebx/CardsScreen;->next()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v7, p0

    .line 38
    invoke-super/range {p0 .. p1}, Lebx/Screen;->onCreate(Landroid/os/Bundle;)V

    .line 39
    invoke-static/range {p0 .. p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "words_mode"

    const/4 v8, 0x0

    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, Lebx/CardsScreen;->mode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 40
    invoke-virtual/range {p0 .. p0}, Lebx/CardsScreen;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 41
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lebx/CardsScreen;->scroller()Landroid/widget/LinearLayout;

    move-result-object v9

    const/4 v10, 0x1

    .line 42
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v0, 0x41600000    # 14.0f

    .line 43
    const-string v11, ""

    const v12, -0x6f6e56

    invoke-static {v7, v11, v0, v12}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, Lebx/CardsScreen;->left:Landroid/widget/TextView;

    .line 44
    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 45
    invoke-static {v7, v11}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, Lebx/CardsScreen;->word:Landroid/widget/TextView;

    const/high16 v1, 0x41e00000    # 28.0f

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 47
    iget-object v0, v7, Lebx/CardsScreen;->word:Landroid/widget/TextView;

    const/16 v13, 0x11

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 48
    iget-object v14, v7, Lebx/CardsScreen;->word:Landroid/widget/TextView;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x1c

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41700000    # 15.0f

    .line 49
    invoke-static {v7, v11, v0, v12}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, Lebx/CardsScreen;->ipa:Landroid/widget/TextView;

    .line 50
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 51
    iget-object v14, v7, Lebx/CardsScreen;->ipa:Landroid/widget/TextView;

    const/16 v6, 0xc

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41800000    # 16.0f

    .line 52
    invoke-static {v7, v11, v0, v12}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, Lebx/CardsScreen;->sentence:Landroid/widget/TextView;

    .line 53
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 54
    iget-object v0, v7, Lebx/CardsScreen;->sentence:Landroid/widget/TextView;

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 55
    invoke-static/range {p0 .. p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v0

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v7, v11, v14, v0}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, Lebx/CardsScreen;->translation:Landroid/widget/TextView;

    .line 56
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 57
    iget-object v15, v7, Lebx/CardsScreen;->translation:Landroid/widget/TextView;

    const/4 v6, 0x0

    const/16 v4, 0x18

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    invoke-static/range {p0 .. p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v7, Lebx/CardsScreen;->choice:Landroid/widget/LinearLayout;

    const/4 v15, 0x0

    .line 59
    :goto_0
    iget-object v0, v7, Lebx/CardsScreen;->options:[Landroid/widget/TextView;

    array-length v1, v0

    const/4 v6, 0x0

    if-ge v15, v1, :cond_1

    .line 60
    invoke-static {v7, v11, v8, v6}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    aput-object v1, v0, v15

    .line 61
    iget-object v0, v7, Lebx/CardsScreen;->options:[Landroid/widget/TextView;

    aget-object v0, v0, v15

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 62
    iget-object v0, v7, Lebx/CardsScreen;->options:[Landroid/widget/TextView;

    aget-object v0, v0, v15

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 63
    iget-object v6, v7, Lebx/CardsScreen;->choice:Landroid/widget/LinearLayout;

    iget-object v0, v7, Lebx/CardsScreen;->options:[Landroid/widget/TextView;

    aget-object v5, v0, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0xa

    move-object/from16 v0, p0

    move-object v8, v5

    move/from16 v5, v16

    move-object v10, v6

    move/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v10, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v15, v15, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x1

    goto :goto_0

    .line 65
    :cond_1
    iget-object v8, v7, Lebx/CardsScreen;->choice:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    move-object/from16 v0, p0

    move-object v15, v6

    move v6, v10

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, v7}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, Lebx/CardsScreen;->input:Landroid/widget/EditText;

    .line 67
    invoke-virtual {v0}, Landroid/widget/EditText;->setSingleLine()V

    .line 68
    iget-object v0, v7, Lebx/CardsScreen;->input:Landroid/widget/EditText;

    invoke-virtual {v0, v13}, Landroid/widget/EditText;->setGravity(I)V

    .line 69
    iget-object v0, v7, Lebx/CardsScreen;->input:Landroid/widget/EditText;

    invoke-virtual {v0, v14}, Landroid/widget/EditText;->setTextSize(F)V

    .line 70
    iget-object v0, v7, Lebx/CardsScreen;->input:Landroid/widget/EditText;

    invoke-static/range {p0 .. p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 71
    iget-object v0, v7, Lebx/CardsScreen;->input:Landroid/widget/EditText;

    invoke-virtual {v0, v12}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 72
    iget-object v0, v7, Lebx/CardsScreen;->input:Landroid/widget/EditText;

    const-string v1, "\u0421\u043b\u043e\u0432\u043e \u043f\u043e-\u0430\u043d\u0433\u043b\u0438\u0439\u0441\u043a\u0438"

    const-string v2, "The English word"

    const-string v3, "\u0421\u043b\u043e\u0432\u043e \u0430\u043d\u0433\u043b\u0456\u0439\u0441\u044c\u043a\u043e\u044e"

    invoke-static {v7, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v0, v7, Lebx/CardsScreen;->input:Landroid/widget/EditText;

    const v1, 0x80091

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 75
    iget-object v0, v7, Lebx/CardsScreen;->input:Landroid/widget/EditText;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 76
    iget-object v0, v7, Lebx/CardsScreen;->input:Landroid/widget/EditText;

    new-instance v1, Lebx/CardsScreen$$ExternalSyntheticLambda1;

    invoke-direct {v1, v7}, Lebx/CardsScreen$$ExternalSyntheticLambda1;-><init>(Lebx/CardsScreen;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 77
    iget-object v0, v7, Lebx/CardsScreen;->input:Landroid/widget/EditText;

    invoke-static/range {p0 .. p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v7, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v1, v3}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    invoke-static {v7, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 79
    iget-object v1, v7, Lebx/CardsScreen;->input:Landroid/widget/EditText;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 80
    iget-object v8, v7, Lebx/CardsScreen;->input:Landroid/widget/EditText;

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x14

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 81
    invoke-static {v7, v11, v0, v15}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v7, Lebx/CardsScreen;->main:Landroid/widget/TextView;

    .line 82
    iget-object v8, v7, Lebx/CardsScreen;->body:Landroid/widget/LinearLayout;

    iget-object v9, v7, Lebx/CardsScreen;->main:Landroid/widget/TextView;

    const/16 v5, 0x10

    const/16 v6, 0x10

    const/4 v1, -0x1

    const/16 v3, 0x10

    const/16 v4, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v7, Lebx/CardsScreen;->answers:Landroid/widget/LinearLayout;

    .line 84
    const-string v1, "\u041d\u0435 \u043f\u043e\u043c\u043d\u044e"

    const-string v2, "Forgot"

    const-string v3, "\u041d\u0435 \u043f\u0430\u043c\u2019\u044f\u0442\u0430\u044e"

    invoke-static {v7, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/CardsScreen$$ExternalSyntheticLambda2;

    invoke-direct {v2, v7}, Lebx/CardsScreen$$ExternalSyntheticLambda2;-><init>(Lebx/CardsScreen;)V

    const/4 v3, 0x0

    invoke-static {v7, v1, v3, v2}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v7, v3}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    iget-object v0, v7, Lebx/CardsScreen;->answers:Landroid/widget/LinearLayout;

    const-string v1, "\u041f\u043e\u043c\u043d\u044e"

    const-string v2, "Got it"

    const-string v3, "\u041f\u0430\u043c\u2019\u044f\u0442\u0430\u044e"

    invoke-static {v7, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/CardsScreen$$ExternalSyntheticLambda3;

    invoke-direct {v2, v7}, Lebx/CardsScreen$$ExternalSyntheticLambda3;-><init>(Lebx/CardsScreen;)V

    const/4 v3, 0x1

    invoke-static {v7, v1, v3, v2}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    const/16 v8, 0xc

    invoke-static {v7, v8}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    iget-object v9, v7, Lebx/CardsScreen;->body:Landroid/widget/LinearLayout;

    iget-object v10, v7, Lebx/CardsScreen;->answers:Landroid/widget/LinearLayout;

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/16 v3, 0x10

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    new-instance v0, Lebx/CardsScreen$$ExternalSyntheticLambda4;

    invoke-direct {v0, v7}, Lebx/CardsScreen$$ExternalSyntheticLambda4;-><init>(Lebx/CardsScreen;)V

    const/4 v1, 0x0

    invoke-static {v7, v11, v1, v0}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, Lebx/CardsScreen;->others:Landroid/widget/TextView;

    .line 88
    iget-object v9, v7, Lebx/CardsScreen;->body:Landroid/widget/LinearLayout;

    iget-object v10, v7, Lebx/CardsScreen;->others:Landroid/widget/TextView;

    const/4 v6, 0x0

    const/4 v1, -0x1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v7, Lebx/CardsScreen;->end:Landroid/widget/LinearLayout;

    .line 90
    const-string v1, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0432\u0441\u0451"

    const-string v2, "Repeat all"

    const-string v3, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0438 \u0432\u0441\u0435"

    invoke-static {v7, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/CardsScreen$$ExternalSyntheticLambda5;

    invoke-direct {v2, v7}, Lebx/CardsScreen$$ExternalSyntheticLambda5;-><init>(Lebx/CardsScreen;)V

    const/4 v3, 0x0

    invoke-static {v7, v1, v3, v2}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v7, v3}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    iget-object v0, v7, Lebx/CardsScreen;->end:Landroid/widget/LinearLayout;

    const-string v1, "\u0425\u0432\u0430\u0442\u0438\u0442"

    const-string v2, "Enough"

    const-string v3, "\u0414\u043e\u0441\u0438\u0442\u044c"

    invoke-static {v7, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/CardsScreen$$ExternalSyntheticLambda6;

    invoke-direct {v2, v7}, Lebx/CardsScreen$$ExternalSyntheticLambda6;-><init>(Lebx/CardsScreen;)V

    const/4 v3, 0x1

    invoke-static {v7, v1, v3, v2}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v7, v8}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    iget-object v8, v7, Lebx/CardsScreen;->body:Landroid/widget/LinearLayout;

    iget-object v9, v7, Lebx/CardsScreen;->end:Landroid/widget/LinearLayout;

    const/16 v6, 0x10

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/16 v3, 0x10

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    invoke-direct/range {p0 .. p0}, Lebx/CardsScreen;->round()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 229
    sget-object v0, Lebx/CardsScreen;->MAIN:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 230
    invoke-super {p0}, Lebx/Screen;->onDestroy()V

    return-void
.end method

.method public bridge synthetic onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 21
    invoke-super {p0}, Lebx/Screen;->onRetainNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    return-object v0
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

    .line 21
    invoke-super {p0, p1}, Lebx/Screen;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
