.class Lebx/WordsScreen$1;
.super Landroid/widget/BaseAdapter;
.source "WordsScreen.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/WordsScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/WordsScreen;


# direct methods
.method constructor <init>(Lebx/WordsScreen;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lebx/WordsScreen$1;->this$0:Lebx/WordsScreen;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 30
    iget-object v0, p0, Lebx/WordsScreen$1;->this$0:Lebx/WordsScreen;

    invoke-static {v0}, Lebx/WordsScreen;->access$000(Lebx/WordsScreen;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 31
    iget-object v0, p0, Lebx/WordsScreen$1;->this$0:Lebx/WordsScreen;

    invoke-static {v0}, Lebx/WordsScreen;->access$000(Lebx/WordsScreen;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 32
    iget-object v0, p0, Lebx/WordsScreen$1;->this$0:Lebx/WordsScreen;

    invoke-static {v0}, Lebx/WordsScreen;->access$000(Lebx/WordsScreen;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lebx/Words$Word;

    iget-wide v0, p1, Lebx/Words$Word;->id:J

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 34
    check-cast p2, Landroid/widget/LinearLayout;

    const/4 p3, 0x2

    .line 35
    const-string v0, ""

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 36
    iget-object p2, p0, Lebx/WordsScreen$1;->this$0:Lebx/WordsScreen;

    invoke-static {p2}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p2

    .line 37
    iget-object v2, p0, Lebx/WordsScreen$1;->this$0:Lebx/WordsScreen;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 38
    div-int/lit8 v3, v2, 0x2

    invoke-virtual {p2, v2, v3, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 39
    iget-object v3, p0, Lebx/WordsScreen$1;->this$0:Lebx/WordsScreen;

    invoke-static {v3, v0}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 40
    iget-object v3, p0, Lebx/WordsScreen$1;->this$0:Lebx/WordsScreen;

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v3}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v5

    invoke-static {v3, v0, v4, v5}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 41
    iget-object v3, p0, Lebx/WordsScreen$1;->this$0:Lebx/WordsScreen;

    const/high16 v4, 0x41500000    # 13.0f

    const v5, -0x6f6e56

    invoke-static {v3, v0, v4, v5}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v3

    .line 42
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 43
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 44
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 45
    iget-object v3, p0, Lebx/WordsScreen$1;->this$0:Lebx/WordsScreen;

    invoke-static {v3}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 46
    iget-object v4, p0, Lebx/WordsScreen$1;->this$0:Lebx/WordsScreen;

    invoke-static {v4, v1}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, p2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    iget-object p2, p0, Lebx/WordsScreen$1;->this$0:Lebx/WordsScreen;

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static {p2}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v5

    invoke-static {p2, v0, v4, v5}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p2

    .line 48
    invoke-virtual {p2, v1, v1, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 49
    invoke-virtual {v3, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object p2, v3

    .line 52
    :cond_0
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 53
    iget-object v3, p0, Lebx/WordsScreen$1;->this$0:Lebx/WordsScreen;

    invoke-static {v3}, Lebx/WordsScreen;->access$000(Lebx/WordsScreen;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lebx/Words$Word;

    .line 54
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p1, Lebx/Words$Word;->word:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lebx/Words$Word;->ipa:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v5, p1, Lebx/Words$Word;->ipa:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "  ["

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lebx/Words$Word;->ipa:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 55
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p1, Lebx/Words$Word;->translation:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    invoke-virtual {v2, p3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 57
    iget-object v2, p1, Lebx/Words$Word;->sentence:Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object v2, p1, Lebx/Words$Word;->sentence:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v2, p1, Lebx/Words$Word;->sentence:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 59
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    :goto_3
    sget v2, Lebx/Words;->STEPS:I

    if-ge v1, v2, :cond_6

    iget v2, p1, Lebx/Words$Word;->step:I

    if-ge v1, v2, :cond_5

    const-string v2, "\u25cf"

    goto :goto_4

    :cond_5
    const-string v2, "\u25cb"

    :goto_4
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 61
    :cond_6
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method
