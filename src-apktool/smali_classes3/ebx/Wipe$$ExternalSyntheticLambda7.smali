.class public final synthetic Lebx/Wipe$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:J

.field public final synthetic f$2:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;JLjava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Wipe$$ExternalSyntheticLambda7;->f$0:Landroid/app/Activity;

    iput-wide p2, p0, Lebx/Wipe$$ExternalSyntheticLambda7;->f$1:J

    iput-object p4, p0, Lebx/Wipe$$ExternalSyntheticLambda7;->f$2:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 0
    iget-object v0, p0, Lebx/Wipe$$ExternalSyntheticLambda7;->f$0:Landroid/app/Activity;

    iget-wide v1, p0, Lebx/Wipe$$ExternalSyntheticLambda7;->f$1:J

    iget-object v3, p0, Lebx/Wipe$$ExternalSyntheticLambda7;->f$2:Ljava/io/File;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lebx/Wipe;->lambda$ask$5(Landroid/app/Activity;JLjava/io/File;Landroid/content/DialogInterface;I)V

    return-void
.end method
