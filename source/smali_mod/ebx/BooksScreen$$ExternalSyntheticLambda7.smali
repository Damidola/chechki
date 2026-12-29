.class public final synthetic Lebx/BooksScreen$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/BooksScreen;

.field public final synthetic f$1:Landroid/content/SharedPreferences;

.field public final synthetic f$2:[I

.field public final synthetic f$3:Landroid/widget/CheckBox;


# direct methods
.method public synthetic constructor <init>(Lebx/BooksScreen;Landroid/content/SharedPreferences;[ILandroid/widget/CheckBox;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/BooksScreen$$ExternalSyntheticLambda7;->f$0:Lebx/BooksScreen;

    iput-object p2, p0, Lebx/BooksScreen$$ExternalSyntheticLambda7;->f$1:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lebx/BooksScreen$$ExternalSyntheticLambda7;->f$2:[I

    iput-object p4, p0, Lebx/BooksScreen$$ExternalSyntheticLambda7;->f$3:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 0
    iget-object v0, p0, Lebx/BooksScreen$$ExternalSyntheticLambda7;->f$0:Lebx/BooksScreen;

    iget-object v1, p0, Lebx/BooksScreen$$ExternalSyntheticLambda7;->f$1:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lebx/BooksScreen$$ExternalSyntheticLambda7;->f$2:[I

    iget-object v3, p0, Lebx/BooksScreen$$ExternalSyntheticLambda7;->f$3:Landroid/widget/CheckBox;

    move-object v4, p1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lebx/BooksScreen;->lambda$pickMore$16$ebx-BooksScreen(Landroid/content/SharedPreferences;[ILandroid/widget/CheckBox;Landroid/content/DialogInterface;I)V

    return-void
.end method
