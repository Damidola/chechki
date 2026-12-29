.class public final Lebx/WordsScreen;
.super Lebx/Screen;
.source "WordsScreen.java"


# instance fields
.field private final adapter:Landroid/widget/BaseAdapter;

.field private all:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/Words$Word;",
            ">;"
        }
    .end annotation
.end field

.field private empty:Landroid/widget/TextView;

.field private learn:Landroid/widget/TextView;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/Words$Word;",
            ">;"
        }
    .end annotation
.end field

.field private modeRow:Landroid/widget/LinearLayout;

.field private final modes:[Landroid/widget/TextView;

.field private part:I

.field private search:Landroid/widget/EditText;

.field private final shown:[Landroid/widget/TextView;

.field private shownRow:Landroid/widget/LinearLayout;

.field private view:Landroid/widget/ListView;


# direct methods
.method public static synthetic $r8$lambda$cKuZlXNDCu7xv17MOGi7fG22DZo(Lebx/WordsScreen;)V
    .locals 0

    invoke-direct {p0}, Lebx/WordsScreen;->clear()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Lebx/Screen;-><init>()V

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/WordsScreen;->all:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/WordsScreen;->list:Ljava/util/List;

    const/4 v0, 0x3

    .line 23
    new-array v1, v0, [Landroid/widget/TextView;

    iput-object v1, p0, Lebx/WordsScreen;->modes:[Landroid/widget/TextView;

    new-array v0, v0, [Landroid/widget/TextView;

    iput-object v0, p0, Lebx/WordsScreen;->shown:[Landroid/widget/TextView;

    .line 29
    new-instance v0, Lebx/WordsScreen$1;

    invoke-direct {v0, p0}, Lebx/WordsScreen$1;-><init>(Lebx/WordsScreen;)V

    iput-object v0, p0, Lebx/WordsScreen;->adapter:Landroid/widget/BaseAdapter;

    return-void
.end method

.method static synthetic access$000(Lebx/WordsScreen;)Ljava/util/List;
    .locals 0

    .line 20
    iget-object p0, p0, Lebx/WordsScreen;->list:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lebx/WordsScreen;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lebx/WordsScreen;->filter()V

    return-void
.end method

.method private chip(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 3

    const/high16 v0, 0x41600000    # 14.0f

    .line 118
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    const-string v2, ""

    invoke-static {p0, v2, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 120
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    const/high16 v1, 0x42200000    # 40.0f

    .line 121
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 122
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p2, 0x4

    .line 123
    invoke-static {p0, p2}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    const/high16 v1, 0x40800000    # 4.0f

    .line 124
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 125
    invoke-virtual {p1, v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private clear()V
    .locals 9

    .line 171
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0432\u0441\u0435 \u0441\u043b\u043e\u0432\u0430?"

    const-string v2, "Delete all words?"

    const-string v3, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438 \u0432\u0441\u0456 \u0441\u043b\u043e\u0432\u0430?"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lebx/WordsScreen;->all:Ljava/util/List;

    .line 172
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v4, v2

    const-string v7, "\u0441\u043b\u043e\u0432\u043e|\u0441\u043b\u043e\u0432\u0430|\u0441\u043b\u043e\u0432"

    const-string v8, "word|words"

    const-string v6, "\u0441\u043b\u043e\u0432\u043e|\u0441\u043b\u043e\u0432\u0430|\u0441\u043b\u0456\u0432"

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lebx/L;->n(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c \u0438\u0445 \u0431\u0443\u0434\u0435\u0442 \u043d\u0435\u043b\u044c\u0437\u044f."

    const-string v3, "This cannot be undone."

    const-string v4, "\u041f\u043e\u0432\u0435\u0440\u043d\u0443\u0442\u0438 \u0457\u0445 \u0431\u0443\u0434\u0435 \u043d\u0435 \u043c\u043e\u0436\u043d\u0430."

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c"

    const-string v2, "Delete"

    .line 173
    const-string v3, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/WordsScreen$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lebx/WordsScreen$$ExternalSyntheticLambda5;-><init>(Lebx/WordsScreen;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u041e\u0442\u043c\u0435\u043d\u0430"

    const-string v2, "Cancel"

    .line 174
    const-string v3, "\u0421\u043a\u0430\u0441\u0443\u0432\u0430\u0442\u0438"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private filter()V
    .locals 6

    .line 164
    iget-object v0, p0, Lebx/WordsScreen;->search:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 165
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lebx/WordsScreen;->list:Ljava/util/List;

    .line 166
    iget-object v1, p0, Lebx/WordsScreen;->all:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Words$Word;

    iget v3, p0, Lebx/WordsScreen;->part:I

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lebx/Words$Word;->known()Z

    move-result v3

    iget v4, p0, Lebx/WordsScreen;->part:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-ne v3, v4, :cond_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v2, Lebx/Words$Word;->word:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v2, Lebx/Words$Word;->translation:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_3
    iget-object v3, p0, Lebx/WordsScreen;->list:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 167
    :cond_4
    iget-object v0, p0, Lebx/WordsScreen;->adapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private load()V
    .locals 11

    .line 142
    invoke-static {p0}, Lebx/Words;->of(Landroid/content/Context;)Lebx/Words;

    move-result-object v0

    invoke-virtual {v0}, Lebx/Words;->all()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lebx/WordsScreen;->all:Ljava/util/List;

    .line 143
    invoke-static {p0}, Lebx/Words;->of(Landroid/content/Context;)Lebx/Words;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lebx/Words;->count(Z)I

    move-result v0

    .line 144
    iget-object v2, p0, Lebx/WordsScreen;->learn:Landroid/widget/TextView;

    if-lez v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    const-string v5, "Practise"

    const-string v6, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0438"

    invoke-static {p0, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v6, v0

    const-string v9, "\u0441\u043b\u043e\u0432\u043e|\u0441\u043b\u043e\u0432\u0430|\u0441\u043b\u043e\u0432"

    const-string v10, "word|words"

    const-string v8, "\u0441\u043b\u043e\u0432\u043e|\u0441\u043b\u043e\u0432\u0430|\u0441\u043b\u0456\u0432"

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lebx/L;->n(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 145
    :cond_0
    const-string v0, "\u041f\u0440\u0430\u043a\u0442\u0438\u043a\u043e\u0432\u0430\u0442\u044c\u0441\u044f \u0435\u0449\u0451"

    const-string v3, "Practise more"

    const-string v4, "\u041f\u0440\u0430\u043a\u0442\u0438\u043a\u0443\u0432\u0430\u0442\u0438\u0441\u044f \u0449\u0435"

    invoke-static {p0, v4, v0, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 144
    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    iget-object v0, p0, Lebx/WordsScreen;->all:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Words$Word;

    invoke-virtual {v4}, Lebx/Words$Word;->known()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 148
    :cond_2
    iget-object v0, p0, Lebx/WordsScreen;->shown:[Landroid/widget/TextView;

    aget-object v0, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u0412\u0441\u0435 "

    const-string v6, "All "

    const-string v7, "\u0423\u0441\u0456 "

    invoke-static {p0, v7, v5, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lebx/WordsScreen;->all:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    iget-object v0, p0, Lebx/WordsScreen;->shown:[Landroid/widget/TextView;

    aget-object v0, v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0423\u0447\u0443 "

    const-string v5, "Learning "

    const-string v6, "\u0412\u0447\u0443 "

    invoke-static {p0, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lebx/WordsScreen;->all:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    iget-object v0, p0, Lebx/WordsScreen;->shown:[Landroid/widget/TextView;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Known "

    const-string v5, "\u0417\u043d\u0430\u044e "

    invoke-static {p0, v5, v5, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    invoke-direct {p0}, Lebx/WordsScreen;->marks()V

    .line 152
    iget-object v0, p0, Lebx/WordsScreen;->all:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    .line 153
    iget-object v1, p0, Lebx/WordsScreen;->more:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    const/4 v3, 0x4

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 154
    iget-object v1, p0, Lebx/WordsScreen;->learn:Landroid/widget/TextView;

    const/16 v3, 0x8

    if-eqz v0, :cond_4

    const/16 v4, 0x8

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 155
    iget-object v1, p0, Lebx/WordsScreen;->modeRow:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    const/16 v4, 0x8

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 156
    iget-object v1, p0, Lebx/WordsScreen;->shownRow:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    const/16 v4, 0x8

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 157
    iget-object v1, p0, Lebx/WordsScreen;->search:Landroid/widget/EditText;

    if-eqz v0, :cond_7

    const/16 v4, 0x8

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setVisibility(I)V

    .line 158
    iget-object v1, p0, Lebx/WordsScreen;->view:Landroid/widget/ListView;

    if-eqz v0, :cond_8

    const/16 v4, 0x8

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v1, v4}, Landroid/widget/ListView;->setVisibility(I)V

    .line 159
    iget-object v1, p0, Lebx/WordsScreen;->empty:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    const/16 v2, 0x8

    :goto_8
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 160
    invoke-direct {p0}, Lebx/WordsScreen;->filter()V

    return-void
.end method

.method private mark(Landroid/widget/TextView;Z)V
    .locals 3

    .line 135
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v0, v1}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    if-eqz p2, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    .line 136
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 137
    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_1

    .line 138
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result p2

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private marks()V
    .locals 6

    .line 130
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "words_mode"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v1, v3, :cond_2

    .line 131
    iget-object v3, p0, Lebx/WordsScreen;->modes:[Landroid/widget/TextView;

    aget-object v3, v3, v1

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    invoke-direct {p0, v3, v5}, Lebx/WordsScreen;->mark(Landroid/widget/TextView;Z)V

    iget-object v3, p0, Lebx/WordsScreen;->shown:[Landroid/widget/TextView;

    aget-object v3, v3, v1

    iget v5, p0, Lebx/WordsScreen;->part:I

    if-ne v1, v5, :cond_1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    invoke-direct {p0, v3, v4}, Lebx/WordsScreen;->mark(Landroid/widget/TextView;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private open(Lebx/Words$Word;)V
    .locals 5

    .line 178
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p1, Lebx/Words$Word;->word:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lebx/Words$Word;->translation:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    iget-object v2, p1, Lebx/Words$Word;->sentence:Ljava/lang/String;

    const-string v3, ""

    if-eqz v2, :cond_1

    iget-object v2, p1, Lebx/Words$Word;->sentence:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\n\n"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lebx/Words$Word;->sentence:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lebx/Words$Word;->book:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v2, p1, Lebx/Words$Word;->book:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n\n\u2014 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lebx/Words$Word;->book:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    const-string v2, "Close"

    .line 180
    const-string v3, "\u0417\u0430\u043a\u0440\u0438\u0442\u0438"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c"

    const-string v2, "Delete"

    .line 181
    const-string v3, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/WordsScreen$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, p1}, Lebx/WordsScreen$$ExternalSyntheticLambda6;-><init>(Lebx/WordsScreen;Lebx/Words$Word;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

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

    .line 20
    invoke-super {p0, p1}, Lebx/Screen;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method heading()Ljava/lang/String;
    .locals 3

    .line 66
    const-string v0, "\u041c\u043e\u0438 \u0441\u043b\u043e\u0432\u0430"

    const-string v1, "My words"

    const-string v2, "\u041c\u043e\u0457 \u0441\u043b\u043e\u0432\u0430"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$clear$5$ebx-WordsScreen(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 173
    invoke-static {p0}, Lebx/Words;->of(Landroid/content/Context;)Lebx/Words;

    move-result-object p1

    invoke-virtual {p1}, Lebx/Words;->clear()V

    iget-object p1, p0, Lebx/WordsScreen;->search:Landroid/widget/EditText;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lebx/WordsScreen;->load()V

    return-void
.end method

.method synthetic lambda$onCreate$0$ebx-WordsScreen(Landroid/view/View;)V
    .locals 1

    .line 70
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lebx/CardsScreen;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lebx/WordsScreen;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$onCreate$1$ebx-WordsScreen(Landroid/view/View;)V
    .locals 4

    .line 71
    new-instance p1, Lebx/Mini;

    iget-object v0, p0, Lebx/WordsScreen;->more:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lebx/Mini;-><init>(Landroid/view/View;Z)V

    const-string v0, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0432\u0441\u0435 \u0441\u043b\u043e\u0432\u0430"

    const-string v2, "Delete all words"

    const-string v3, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438 \u0432\u0441\u0456 \u0441\u043b\u043e\u0432\u0430"

    invoke-static {p0, v3, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lebx/WordsScreen$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lebx/WordsScreen$$ExternalSyntheticLambda7;-><init>(Lebx/WordsScreen;)V

    const-string v3, "ic_ebx_trash"

    invoke-virtual {p1, v3, v0, v1, v2}, Lebx/Mini;->add(Ljava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lebx/Mini;

    move-result-object p1

    invoke-virtual {p1}, Lebx/Mini;->show()V

    return-void
.end method

.method synthetic lambda$onCreate$2$ebx-WordsScreen(ILandroid/view/View;)V
    .locals 1

    .line 76
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "words_mode"

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Lebx/WordsScreen;->marks()V

    return-void
.end method

.method synthetic lambda$onCreate$3$ebx-WordsScreen(ILandroid/view/View;)V
    .locals 0

    .line 96
    iput p1, p0, Lebx/WordsScreen;->part:I

    invoke-direct {p0}, Lebx/WordsScreen;->marks()V

    invoke-direct {p0}, Lebx/WordsScreen;->filter()V

    return-void
.end method

.method synthetic lambda$onCreate$4$ebx-WordsScreen(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 102
    iget-object p1, p0, Lebx/WordsScreen;->list:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lebx/Words$Word;

    invoke-direct {p0, p1}, Lebx/WordsScreen;->open(Lebx/Words$Word;)V

    return-void
.end method

.method synthetic lambda$open$6$ebx-WordsScreen(Lebx/Words$Word;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 181
    invoke-static {p0}, Lebx/Words;->of(Landroid/content/Context;)Lebx/Words;

    move-result-object p2

    iget-object p1, p1, Lebx/Words$Word;->word:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lebx/Words;->remove(Ljava/lang/String;)V

    invoke-direct {p0}, Lebx/WordsScreen;->load()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 69
    invoke-super {p0, p1}, Lebx/Screen;->onCreate(Landroid/os/Bundle;)V

    .line 70
    new-instance p1, Lebx/WordsScreen$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lebx/WordsScreen$$ExternalSyntheticLambda0;-><init>(Lebx/WordsScreen;)V

    const-string v0, ""

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lebx/WordsScreen;->learn:Landroid/widget/TextView;

    .line 71
    iget-object p1, p0, Lebx/WordsScreen;->more:Landroid/widget/TextView;

    new-instance v0, Lebx/WordsScreen$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lebx/WordsScreen$$ExternalSyntheticLambda1;-><init>(Lebx/WordsScreen;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p1

    iput-object p1, p0, Lebx/WordsScreen;->modeRow:Landroid/widget/LinearLayout;

    .line 73
    const-string p1, "\u041a\u0430\u0440\u0442\u043e\u0447\u043a\u0438"

    const-string v0, "Cards"

    const-string v1, "\u041a\u0430\u0440\u0442\u043a\u0438"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u0412\u044b\u0431\u043e\u0440"

    const-string v1, "Choice"

    const-string v2, "\u0412\u0438\u0431\u0456\u0440"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u041d\u0430\u043f\u0438\u0441\u0430\u0442\u044c"

    const-string v2, "Writing"

    const-string v3, "\u041d\u0430\u043f\u0438\u0441\u0430\u0442\u0438"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    .line 76
    iget-object v2, p0, Lebx/WordsScreen;->modes:[Landroid/widget/TextView;

    iget-object v3, p0, Lebx/WordsScreen;->modeRow:Landroid/widget/LinearLayout;

    new-instance v4, Lebx/WordsScreen$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0, v1}, Lebx/WordsScreen$$ExternalSyntheticLambda2;-><init>(Lebx/WordsScreen;I)V

    invoke-direct {p0, v3, v4}, Lebx/WordsScreen;->chip(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    aput-object v3, v2, v1

    .line 77
    iget-object v2, p0, Lebx/WordsScreen;->modes:[Landroid/widget/TextView;

    aget-object v2, v2, v1

    aget-object v3, p1, v1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 79
    :cond_0
    iget-object p1, p0, Lebx/WordsScreen;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lebx/WordsScreen;->modeRow:Landroid/widget/LinearLayout;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/16 v6, 0xc

    const/16 v7, 0xe

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    iget-object p1, p0, Lebx/WordsScreen;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lebx/WordsScreen;->learn:Landroid/widget/TextView;

    const/16 v8, 0x10

    const/16 v9, 0xc

    const/16 v6, 0x10

    const/16 v7, 0xa

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    new-instance p1, Landroid/widget/EditText;

    invoke-direct {p1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lebx/WordsScreen;->search:Landroid/widget/EditText;

    .line 82
    const-string v1, "\u041f\u043e\u0438\u0441\u043a"

    const-string v3, "Search"

    const-string v4, "\u041f\u043e\u0448\u0443\u043a"

    invoke-static {p0, v4, v1, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 83
    iget-object p1, p0, Lebx/WordsScreen;->search:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->setSingleLine()V

    .line 84
    iget-object p1, p0, Lebx/WordsScreen;->search:Landroid/widget/EditText;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setTextSize(F)V

    .line 85
    iget-object p1, p0, Lebx/WordsScreen;->search:Landroid/widget/EditText;

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setTextColor(I)V

    .line 86
    iget-object p1, p0, Lebx/WordsScreen;->search:Landroid/widget/EditText;

    const v3, -0x6f6e56

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 87
    iget-object p1, p0, Lebx/WordsScreen;->search:Landroid/widget/EditText;

    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {p0, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v4, v5}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 88
    iget-object p1, p0, Lebx/WordsScreen;->search:Landroid/widget/EditText;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {p0, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {p1, v5, v7, v4, v6}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 89
    iget-object p1, p0, Lebx/WordsScreen;->search:Landroid/widget/EditText;

    new-instance v4, Lebx/WordsScreen$2;

    invoke-direct {v4, p0}, Lebx/WordsScreen$2;-><init>(Lebx/WordsScreen;)V

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 94
    iget-object p1, p0, Lebx/WordsScreen;->body:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lebx/WordsScreen;->search:Landroid/widget/EditText;

    const/16 v10, 0x10

    const/16 v11, 0x8

    const/4 v6, -0x1

    const/4 v7, -0x2

    const/4 v9, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p1

    iput-object p1, p0, Lebx/WordsScreen;->shownRow:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    :goto_1
    if-ge p1, v2, :cond_1

    .line 96
    iget-object v4, p0, Lebx/WordsScreen;->shown:[Landroid/widget/TextView;

    iget-object v5, p0, Lebx/WordsScreen;->shownRow:Landroid/widget/LinearLayout;

    new-instance v6, Lebx/WordsScreen$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0, p1}, Lebx/WordsScreen$$ExternalSyntheticLambda3;-><init>(Lebx/WordsScreen;I)V

    invoke-direct {p0, v5, v6}, Lebx/WordsScreen;->chip(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v5

    aput-object v5, v4, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 97
    :cond_1
    iget-object p1, p0, Lebx/WordsScreen;->body:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lebx/WordsScreen;->shownRow:Landroid/widget/LinearLayout;

    const/16 v9, 0xc

    const/4 v10, 0x6

    const/4 v5, -0x1

    const/4 v6, -0x2

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    new-instance p1, Landroid/widget/ListView;

    invoke-direct {p1, p0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lebx/WordsScreen;->view:Landroid/widget/ListView;

    .line 99
    iget-object v2, p0, Lebx/WordsScreen;->adapter:Landroid/widget/BaseAdapter;

    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 100
    iget-object p1, p0, Lebx/WordsScreen;->view:Landroid/widget/ListView;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v4

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 101
    iget-object p1, p0, Lebx/WordsScreen;->view:Landroid/widget/ListView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 102
    iget-object p1, p0, Lebx/WordsScreen;->view:Landroid/widget/ListView;

    new-instance v4, Lebx/WordsScreen$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lebx/WordsScreen$$ExternalSyntheticLambda4;-><init>(Lebx/WordsScreen;)V

    invoke-virtual {p1, v4}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 103
    iget-object p1, p0, Lebx/WordsScreen;->body:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lebx/WordsScreen;->view:Landroid/widget/ListView;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    const-string p1, "\u0417\u0434\u0435\u0441\u044c \u043f\u043e\u044f\u0432\u044f\u0442\u0441\u044f \u0441\u043b\u043e\u0432\u0430, \u043a\u043e\u0442\u043e\u0440\u044b\u0435 \u0432\u044b \u043f\u0435\u0440\u0435\u0432\u0435\u0434\u0451\u0442\u0435.\n\u0417\u0430\u0436\u043c\u0438\u0442\u0435 \u0430\u043d\u0433\u043b\u0438\u0439\u0441\u043a\u043e\u0435 \u0441\u043b\u043e\u0432\u043e \u0432 \u043a\u043d\u0438\u0433\u0435."

    const-string v0, "Words you look up will appear here.\nLong-press an English word in a book."

    const-string v4, "\u0422\u0443\u0442 \u0437\u2019\u044f\u0432\u043b\u044f\u0442\u044c\u0441\u044f \u0441\u043b\u043e\u0432\u0430, \u044f\u043a\u0456 \u0432\u0438 \u043f\u0435\u0440\u0435\u043a\u043b\u0430\u0434\u0435\u0442\u0435.\n\u0417\u0430\u0442\u0438\u0441\u043d\u0456\u0442\u044c \u0430\u043d\u0433\u043b\u0456\u0439\u0441\u044c\u043a\u0435 \u0441\u043b\u043e\u0432\u043e \u0432 \u043a\u043d\u0438\u0437\u0456."

    invoke-static {p0, v4, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lebx/WordsScreen;->empty:Landroid/widget/TextView;

    const/16 v0, 0x11

    .line 107
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 108
    iget-object p1, p0, Lebx/WordsScreen;->body:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lebx/WordsScreen;->empty:Landroid/widget/TextView;

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/16 v6, 0x20

    const/16 v7, 0x30

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    iget-object p1, p0, Lebx/WordsScreen;->empty:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 113
    invoke-super {p0}, Lebx/Screen;->onResume()V

    .line 114
    invoke-direct {p0}, Lebx/WordsScreen;->load()V

    return-void
.end method

.method public bridge synthetic onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 20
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

    .line 20
    invoke-super {p0, p1}, Lebx/Screen;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
