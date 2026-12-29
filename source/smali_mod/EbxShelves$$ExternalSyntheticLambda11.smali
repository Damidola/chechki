.class public final synthetic LEbxShelves$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic f$0:Lr53;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lr53;Landroid/view/View;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEbxShelves$$ExternalSyntheticLambda11;->f$0:Lr53;

    iput-object p2, p0, LEbxShelves$$ExternalSyntheticLambda11;->f$1:Landroid/view/View;

    iput p3, p0, LEbxShelves$$ExternalSyntheticLambda11;->f$2:I

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 13

    .line 0
    move-object v0, p0

    iget-object v1, v0, LEbxShelves$$ExternalSyntheticLambda11;->f$0:Lr53;

    iget-object v2, v0, LEbxShelves$$ExternalSyntheticLambda11;->f$1:Landroid/view/View;

    iget v3, v0, LEbxShelves$$ExternalSyntheticLambda11;->f$2:I

    move-object v4, p1

    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-static/range {v1 .. v12}, LEbxShelves;->lambda$eye$6(Lr53;Landroid/view/View;ILandroid/view/View;IIIIIIII)V

    return-void
.end method
