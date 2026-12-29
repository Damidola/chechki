.class public final synthetic Lebx/Covers$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:[Landroid/app/AlertDialog;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:J

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:I

.field public final synthetic f$6:[I


# direct methods
.method public synthetic constructor <init>([Landroid/app/AlertDialog;Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;I[I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Covers$$ExternalSyntheticLambda0;->f$0:[Landroid/app/AlertDialog;

    iput-object p2, p0, Lebx/Covers$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    iput-wide p3, p0, Lebx/Covers$$ExternalSyntheticLambda0;->f$2:J

    iput-object p5, p0, Lebx/Covers$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iput-object p6, p0, Lebx/Covers$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    iput p7, p0, Lebx/Covers$$ExternalSyntheticLambda0;->f$5:I

    iput-object p8, p0, Lebx/Covers$$ExternalSyntheticLambda0;->f$6:[I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 0
    iget-object v0, p0, Lebx/Covers$$ExternalSyntheticLambda0;->f$0:[Landroid/app/AlertDialog;

    iget-object v1, p0, Lebx/Covers$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    iget-wide v2, p0, Lebx/Covers$$ExternalSyntheticLambda0;->f$2:J

    iget-object v4, p0, Lebx/Covers$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iget-object v5, p0, Lebx/Covers$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    iget v6, p0, Lebx/Covers$$ExternalSyntheticLambda0;->f$5:I

    iget-object v7, p0, Lebx/Covers$$ExternalSyntheticLambda0;->f$6:[I

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lebx/Covers;->lambda$choose$8([Landroid/app/AlertDialog;Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;I[ILandroid/view/View;)V

    return-void
.end method
