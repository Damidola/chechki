.class public final Luj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljz1;

.field public final b:Lg62;

.field public final c:Lwx;

.field public final d:Lu40;

.field public final e:Lzf;

.field public final f:Lah2;

.field public final g:Lmz0;

.field public final h:Lgs0;

.field public final i:Lwx;

.field public final j:Ld01;

.field public final k:Ljava/lang/Iterable;

.field public final l:Lk72;

.field public final m:Lr34;

.field public final n:Lz5;

.field public final o:Lpj2;

.field public final p:Lyt0;

.field public final q:Lo92;

.field public final r:Ljava/util/List;

.field public final s:Lpr0;

.field public final t:Lb50;


# direct methods
.method public constructor <init>(Ljz1;Lg62;Lth0;Lb34;Lah2;Ljava/lang/Iterable;Lk72;Lz5;Lpj2;Lyt0;Lo92;Lgf2;I)V
    .locals 17

    sget-object v7, Lgx2;->g:Lgx2;

    sget-object v0, Lmz0;->h:Lmz0;

    const/high16 v1, 0x10000

    and-int v1, p13, v1

    if-eqz v1, :cond_0

    .line 22
    sget-object v1, Lo92;->b:Ln92;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v1, Ln92;->b:Lp92;

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p11

    .line 24
    :goto_0
    sget-object v1, Lbi0;->a:Lbi0;

    invoke-static {v1}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/high16 v1, 0x80000

    and-int v1, p13, v1

    if-eqz v1, :cond_1

    .line 25
    sget-object v0, Lmz0;->e:Lmz0;

    :cond_1
    move-object/from16 v16, v0

    .line 26
    sget-object v6, Lgs0;->h0:Lr34;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v14, p12

    invoke-direct/range {v0 .. v16}, Luj0;-><init>(Ljz1;Lg62;Lu40;Lzf;Lah2;Lgs0;Ld01;Ljava/lang/Iterable;Lk72;Lz5;Lpj2;Lyt0;Lo92;Lgf2;Ljava/util/List;Lpr0;)V

    return-void
.end method

.method public constructor <init>(Ljz1;Lg62;Lu40;Lzf;Lah2;Lgs0;Ld01;Ljava/lang/Iterable;Lk72;Lz5;Lpj2;Lyt0;Lo92;Lgf2;Ljava/util/List;Lpr0;)V
    .locals 7

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    move-object/from16 v2, p16

    sget-object v3, Lwx;->f:Lwx;

    sget-object v4, Lmz0;->i:Lmz0;

    sget-object v5, Lwx;->j:Lwx;

    const-string v6, "moduleDescriptor"

    invoke-static {p2, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "extensionRegistryLite"

    invoke-static {v0, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "kotlinTypeChecker"

    invoke-static {v1, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "enumEntriesDeserializationSupport"

    invoke-static {v2, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Luj0;->a:Ljz1;

    .line 3
    iput-object p2, p0, Luj0;->b:Lg62;

    .line 4
    iput-object v3, p0, Luj0;->c:Lwx;

    .line 5
    iput-object p3, p0, Luj0;->d:Lu40;

    .line 6
    iput-object p4, p0, Luj0;->e:Lzf;

    .line 7
    iput-object p5, p0, Luj0;->f:Lah2;

    .line 8
    iput-object v4, p0, Luj0;->g:Lmz0;

    .line 9
    iput-object p6, p0, Luj0;->h:Lgs0;

    .line 10
    iput-object v5, p0, Luj0;->i:Lwx;

    .line 11
    iput-object p7, p0, Luj0;->j:Ld01;

    .line 12
    iput-object p8, p0, Luj0;->k:Ljava/lang/Iterable;

    move-object/from16 p1, p9

    .line 13
    iput-object p1, p0, Luj0;->l:Lk72;

    .line 14
    sget-object p1, Lkb0;->a:Lr34;

    iput-object p1, p0, Luj0;->m:Lr34;

    move-object/from16 p1, p10

    .line 15
    iput-object p1, p0, Luj0;->n:Lz5;

    move-object/from16 p1, p11

    .line 16
    iput-object p1, p0, Luj0;->o:Lpj2;

    .line 17
    iput-object v0, p0, Luj0;->p:Lyt0;

    .line 18
    iput-object v1, p0, Luj0;->q:Lo92;

    move-object/from16 p1, p15

    .line 19
    iput-object p1, p0, Luj0;->r:Ljava/util/List;

    .line 20
    iput-object v2, p0, Luj0;->s:Lpr0;

    .line 21
    new-instance p1, Lb50;

    invoke-direct {p1, p0}, Lb50;-><init>(Luj0;)V

    iput-object p1, p0, Luj0;->t:Lb50;

    return-void
.end method


# virtual methods
.method public final a(Lxg2;Lt72;Lf62;Lmz0;Lrr;Lhk0;)Ljn;
    .locals 11

    .line 1
    const-string v0, "nameResolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "metadataVersion"

    .line 7
    .line 8
    move-object/from16 v7, p5

    .line 9
    .line 10
    invoke-static {v7, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljn;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    sget-object v10, Lfq0;->a:Lfq0;

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    move-object v4, p1

    .line 20
    move-object v3, p2

    .line 21
    move-object v5, p3

    .line 22
    move-object v6, p4

    .line 23
    move-object/from16 v8, p6

    .line 24
    .line 25
    invoke-direct/range {v1 .. v10}, Ljn;-><init>(Luj0;Lt72;Lzf0;Lf62;Lmz0;Lrr;Lhk0;Ljh3;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final b(Lc50;)Lw40;
    .locals 2

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lb50;->c:Ljava/util/Set;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Luj0;->t:Lb50;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Lb50;->a(Lc50;Lt40;)Lw40;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
