.class public final Ltj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lob3;

.field public final b:Lzq0;

.field public final c:Lar0;

.field public final d:Ljk0;

.field public final e:Lto0;

.field public final f:Lgs0;

.field public final g:Lgx2;

.field public final h:Lmz0;

.field public final i:Lgf2;

.field public final j:Lgx2;

.field public final k:Lb63;

.field public final l:Lmz0;

.field public final m:Llx;

.field public final n:Lwx;

.field public final o:Lg62;

.field public final p:Lmu2;

.field public final q:Lmg;

.field public final r:Laa2;

.field public final s:Lwx;

.field public final t:Llx;

.field public final u:Lo92;

.field public final v:Lbk1;

.field public final w:Lw34;

.field public final x:Lde3;


# direct methods
.method public constructor <init>(Lob3;Lzq0;Lar0;Ljk0;Lto0;Lgs0;Lmz0;Lgf2;Lgx2;Lb63;Lmz0;Llx;Lwx;Lg62;Lmu2;Lmg;Laa2;Lwx;Llx;Lo92;Lbk1;Lw34;)V
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    sget-object v0, Lgx2;->h:Lgx2;

    .line 1
    sget-object v16, Lde3;->a:Lwx;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    .line 2
    sget-object v0, Lwx;->m:Ld90;

    move-object/from16 v17, v0

    .line 3
    const-string v0, "storageManager"

    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {v2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinClassFinder"

    invoke-static {v3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializedDescriptorResolver"

    invoke-static {v4, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signaturePropagator"

    invoke-static {v5, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {v6, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaPropertyInitializerEvaluator"

    invoke-static {v7, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samConversionResolver"

    invoke-static {v8, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceElementFactory"

    invoke-static {v9, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleClassResolver"

    invoke-static {v10, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packagePartProvider"

    invoke-static {v11, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertypeLoopChecker"

    invoke-static {v12, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookupTracker"

    invoke-static {v13, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {v14, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reflectionTypes"

    invoke-static {v15, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationTypeQualifierResolver"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signatureEnhancement"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaClassesTracker"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeChecker"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaTypeEnhancementState"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaModuleResolver"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syntheticPartsProvider"

    move-object/from16 v15, v17

    invoke-static {v15, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 5
    iput-object v1, v0, Ltj1;->a:Lob3;

    .line 6
    iput-object v2, v0, Ltj1;->b:Lzq0;

    .line 7
    iput-object v3, v0, Ltj1;->c:Lar0;

    .line 8
    iput-object v4, v0, Ltj1;->d:Ljk0;

    .line 9
    iput-object v5, v0, Ltj1;->e:Lto0;

    .line 10
    iput-object v6, v0, Ltj1;->f:Lgs0;

    move-object/from16 v1, v16

    .line 11
    iput-object v1, v0, Ltj1;->g:Lgx2;

    .line 12
    iput-object v7, v0, Ltj1;->h:Lmz0;

    .line 13
    iput-object v8, v0, Ltj1;->i:Lgf2;

    .line 14
    iput-object v9, v0, Ltj1;->j:Lgx2;

    .line 15
    iput-object v10, v0, Ltj1;->k:Lb63;

    .line 16
    iput-object v11, v0, Ltj1;->l:Lmz0;

    .line 17
    iput-object v12, v0, Ltj1;->m:Llx;

    .line 18
    iput-object v13, v0, Ltj1;->n:Lwx;

    .line 19
    iput-object v14, v0, Ltj1;->o:Lg62;

    move-object/from16 v1, p15

    .line 20
    iput-object v1, v0, Ltj1;->p:Lmu2;

    move-object/from16 v1, p16

    .line 21
    iput-object v1, v0, Ltj1;->q:Lmg;

    move-object/from16 v1, p17

    .line 22
    iput-object v1, v0, Ltj1;->r:Laa2;

    move-object/from16 v1, p18

    .line 23
    iput-object v1, v0, Ltj1;->s:Lwx;

    move-object/from16 v1, p19

    .line 24
    iput-object v1, v0, Ltj1;->t:Llx;

    move-object/from16 v1, p20

    .line 25
    iput-object v1, v0, Ltj1;->u:Lo92;

    move-object/from16 v1, p21

    .line 26
    iput-object v1, v0, Ltj1;->v:Lbk1;

    move-object/from16 v1, p22

    .line 27
    iput-object v1, v0, Ltj1;->w:Lw34;

    .line 28
    iput-object v15, v0, Ltj1;->x:Lde3;

    return-void
.end method
