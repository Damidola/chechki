.class public final Lue0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lao2;

.field public final B:Lao2;

.field public final C:Lao2;

.field public final D:Lao2;

.field public final E:Lao2;

.field public final F:Lao2;

.field public final G:Lao2;

.field public final H:Lao2;

.field public final I:Lao2;

.field public final J:Lvh1;

.field public final K:Lvh1;

.field public final L:Lvh1;

.field public final M:Lao2;

.field public final a:Lue0;

.field public final b:Lao2;

.field public final c:Lao2;

.field public final d:Lao2;

.field public final e:Lao2;

.field public final f:Lao2;

.field public final g:Lao2;

.field public final h:Lao2;

.field public final i:Lao2;

.field public final j:Lao2;

.field public final k:Lao2;

.field public final l:Lao2;

.field public final m:Lao2;

.field public final n:Lao2;

.field public final o:Lao2;

.field public final p:Lao2;

.field public final q:Lao2;

.field public final r:Lao2;

.field public final s:Lao2;

.field public final t:Lao2;

.field public final u:Lao2;

.field public final v:Lao2;

.field public final w:Lao2;

.field public final x:Lao2;

.field public final y:Lao2;

.field public final z:Lao2;


# direct methods
.method public constructor <init>(Lq81;Lxl;Lq81;Lr34;Lu33;Lkf4;Lr34;Lu33;Lw34;Lu34;Lv34;Lti1;Lw34;Lw34;Lar0;Lr34;Ls34;Lv34;Lu34;Lxl;Lgf2;Lq81;Lth0;Lgf2;Lv34;Lth0;Lth0;Lb63;Lar0;Lz92;Lu34;)V
    .locals 10

    move-object/from16 v1, p6

    move-object/from16 v0, p7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p0, p0, Lue0;->a:Lue0;

    .line 3
    new-instance v2, Lhf4;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Lhf4;-><init>(Ljava/lang/Object;I)V

    .line 4
    invoke-static {v2}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->b:Lao2;

    .line 5
    new-instance p1, Lhf4;

    const/16 v2, 0xb

    invoke-direct {p1, p3, v2}, Lhf4;-><init>(Ljava/lang/Object;I)V

    .line 6
    invoke-static {p1}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->c:Lao2;

    .line 7
    new-instance p1, Lb63;

    const/4 p3, 0x5

    move-object/from16 v2, p8

    invoke-direct {p1, v2, p3}, Lb63;-><init>(Ljava/lang/Object;I)V

    .line 8
    invoke-static {p1}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->d:Lao2;

    .line 9
    new-instance p1, Lu33;

    const/4 p3, 0x1

    move-object/from16 v2, p23

    invoke-direct {p1, v2, p3}, Lu33;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-static {p1}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->e:Lao2;

    .line 11
    new-instance p1, Lb63;

    const/16 p3, 0xa

    invoke-direct {p1, p5, p3}, Lb63;-><init>(Ljava/lang/Object;I)V

    .line 12
    invoke-static {p1}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->f:Lao2;

    .line 13
    iget-object p3, p0, Lue0;->e:Lao2;

    .line 14
    new-instance v2, Lb34;

    move-object/from16 v3, p10

    invoke-direct {v2, v3, p3, p1}, Lb34;-><init>(Lu34;Ljavax/inject/Provider;Lao2;)V

    .line 15
    invoke-static {v2}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object v7

    iput-object v7, p0, Lue0;->g:Lao2;

    .line 16
    iget-object v5, p0, Lue0;->b:Lao2;

    iget-object v6, p0, Lue0;->c:Lao2;

    iget-object v8, p0, Lue0;->f:Lao2;

    .line 17
    new-instance v3, Lzj;

    move-object/from16 v4, p12

    invoke-direct/range {v3 .. v8}, Lzj;-><init>(Lti1;Ljavax/inject/Provider;Ljavax/inject/Provider;Lao2;Ljavax/inject/Provider;)V

    .line 18
    invoke-static {v3}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->h:Lao2;

    .line 19
    iget-object v4, p0, Lue0;->b:Lao2;

    iget-object v5, p0, Lue0;->c:Lao2;

    iget-object v6, p0, Lue0;->g:Lao2;

    iget-object v7, p0, Lue0;->f:Lao2;

    .line 20
    new-instance v2, Lrx1;

    const/4 v8, 0x0

    move-object/from16 v3, p19

    invoke-direct/range {v2 .. v8}, Lrx1;-><init>(Ljava/lang/Object;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 21
    invoke-static {v2}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->i:Lao2;

    .line 22
    new-instance p1, Lw34;

    const/16 p3, 0x16

    move-object/from16 v2, p25

    invoke-direct {p1, v2, p3}, Lw34;-><init>(Ljava/lang/Object;I)V

    .line 23
    invoke-static {p1}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->j:Lao2;

    .line 24
    iget-object p1, p0, Lue0;->b:Lao2;

    .line 25
    new-instance p3, Li60;

    const/4 v2, 0x0

    invoke-direct {p3, v0, p1, v2}, Li60;-><init>(Ljava/lang/Object;Ljavax/inject/Provider;I)V

    .line 26
    invoke-static {p3}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->k:Lao2;

    .line 27
    new-instance p1, Lxx2;

    invoke-direct {p1, v1}, Lxx2;-><init>(Ljava/lang/Object;)V

    .line 28
    invoke-static {p1}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->l:Lao2;

    .line 29
    iget-object p3, p0, Lue0;->b:Lao2;

    .line 30
    new-instance v2, Lvu;

    invoke-direct {v2, v0, p3, p1}, Lvu;-><init>(Lr34;Ljavax/inject/Provider;Lao2;)V

    .line 31
    invoke-static {v2}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->m:Lao2;

    .line 32
    iget-object p3, p0, Lue0;->k:Lao2;

    iget-object v2, p0, Lue0;->h:Lao2;

    .line 33
    new-instance v3, Lsy2;

    invoke-direct {v3, v0, p3, p1, v2}, Lsy2;-><init>(Lr34;Ljavax/inject/Provider;Lao2;Ljavax/inject/Provider;)V

    .line 34
    invoke-static {v3}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->n:Lao2;

    .line 35
    iget-object v2, p0, Lue0;->b:Lao2;

    iget-object v3, p0, Lue0;->k:Lao2;

    iget-object v4, p0, Lue0;->c:Lao2;

    .line 36
    new-instance v0, Lp60;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lp60;-><init>(Ljava/lang/Object;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 37
    invoke-static {v0}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->o:Lao2;

    .line 38
    iget-object p1, p0, Lue0;->k:Lao2;

    .line 39
    new-instance p3, Li60;

    const/4 v0, 0x1

    invoke-direct {p3, v1, p1, v0}, Li60;-><init>(Ljava/lang/Object;Ljavax/inject/Provider;I)V

    .line 40
    invoke-static {p3}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    .line 41
    iget-object p3, p0, Lue0;->k:Lao2;

    .line 42
    new-instance v0, Lvu;

    invoke-direct {v0, p3, p1}, Lvu;-><init>(Ljavax/inject/Provider;Lao2;)V

    .line 43
    iget-object p1, p0, Lue0;->m:Lao2;

    iget-object v2, p0, Lue0;->f:Lao2;

    .line 44
    new-instance v3, Lws;

    invoke-direct {v3, p1, v2}, Lws;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 45
    new-instance v4, Leh;

    invoke-direct {v4, p1}, Leh;-><init>(Ljavax/inject/Provider;)V

    .line 46
    iget-object p1, p0, Lue0;->b:Lao2;

    iget-object v5, p0, Lue0;->n:Lao2;

    iget-object v6, p0, Lue0;->c:Lao2;

    iget-object v7, p0, Lue0;->o:Lao2;

    iget-object v8, p0, Lue0;->l:Lao2;

    .line 47
    new-instance v9, Lfn;

    .line 48
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object v1, v9, Lfn;->a:Ljava/lang/Object;

    .line 50
    iput-object p1, v9, Lfn;->b:Ljava/lang/Object;

    .line 51
    iput-object v5, v9, Lfn;->c:Ljava/lang/Object;

    .line 52
    iput-object v6, v9, Lfn;->d:Ljava/lang/Object;

    .line 53
    iput-object p3, v9, Lfn;->e:Ljava/lang/Object;

    .line 54
    iput-object v7, v9, Lfn;->f:Ljava/lang/Object;

    .line 55
    iput-object v0, v9, Lfn;->g:Ljava/lang/Object;

    .line 56
    iput-object v8, v9, Lfn;->h:Ljava/lang/Object;

    .line 57
    iput-object v2, v9, Lfn;->i:Ljava/lang/Object;

    .line 58
    iput-object v3, v9, Lfn;->j:Ljava/lang/Object;

    .line 59
    iput-object v4, v9, Lfn;->k:Ljava/lang/Object;

    .line 60
    invoke-static {v9}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->p:Lao2;

    .line 61
    new-instance p1, Lhf4;

    const/4 p3, 0x7

    invoke-direct {p1, p2, p3}, Lhf4;-><init>(Ljava/lang/Object;I)V

    .line 62
    invoke-static {p1}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->q:Lao2;

    .line 63
    iget-object p1, p0, Lue0;->c:Lao2;

    iget-object p2, p0, Lue0;->f:Lao2;

    .line 64
    new-instance p3, Lws;

    const/4 v0, 0x2

    move-object/from16 v1, p30

    invoke-direct {p3, v1, p1, p2, v0}, Lws;-><init>(Ljava/lang/Object;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 65
    invoke-static {p3}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->r:Lao2;

    .line 66
    new-instance p1, Lv34;

    const/16 p2, 0x14

    move-object/from16 p3, p15

    invoke-direct {p1, p3, p2}, Lv34;-><init>(Ljava/lang/Object;I)V

    .line 67
    invoke-static {p1}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->s:Lao2;

    .line 68
    iget-object p2, p0, Lue0;->c:Lao2;

    iget-object v0, p0, Lue0;->f:Lao2;

    .line 69
    new-instance v1, Lk72;

    const/16 v2, 0x10

    move-object/from16 p7, p1

    move-object p5, p2

    move-object p4, p3

    move-object/from16 p6, v0

    move-object p3, v1

    const/16 p8, 0x10

    invoke-direct/range {p3 .. p8}, Lk72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    invoke-static {p3}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->t:Lao2;

    .line 71
    sget-object p1, Lbf0;->y0:Ly92;

    invoke-static {p1}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->u:Lao2;

    .line 72
    iget-object p1, p0, Lue0;->b:Lao2;

    iget-object p2, p0, Lue0;->c:Lao2;

    iget-object p3, p0, Lue0;->e:Lao2;

    .line 73
    new-instance v0, Lk72;

    const/16 v1, 0x11

    move-object p4, p1

    move-object p5, p2

    move-object/from16 p6, p3

    move-object/from16 p3, p20

    move-object p2, v0

    const/16 p7, 0x11

    invoke-direct/range {p2 .. p7}, Lk72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    invoke-static {p2}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->v:Lao2;

    .line 75
    iget-object p1, p0, Lue0;->p:Lao2;

    iget-object p2, p0, Lue0;->d:Lao2;

    .line 76
    new-instance p3, Lws;

    const/4 v0, 0x0

    move-object/from16 v1, p9

    invoke-direct {p3, v1, p1, p2, v0}, Lws;-><init>(Ljava/lang/Object;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 77
    invoke-static {p3}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->w:Lao2;

    .line 78
    iget-object p1, p0, Lue0;->b:Lao2;

    iget-object p2, p0, Lue0;->c:Lao2;

    iget-object p3, p0, Lue0;->d:Lao2;

    .line 79
    new-instance v0, Lp60;

    const/4 v1, 0x1

    move-object p4, p1

    move-object p5, p2

    move-object/from16 p6, p3

    move-object/from16 p3, p11

    move-object p2, v0

    const/16 p7, 0x1

    invoke-direct/range {p2 .. p7}, Lp60;-><init>(Ljava/lang/Object;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 80
    invoke-static {p2}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->x:Lao2;

    .line 81
    iget-object p1, p0, Lue0;->b:Lao2;

    .line 82
    new-instance p2, Leh;

    move-object/from16 p3, p13

    invoke-direct {p2, p3, p1}, Leh;-><init>(Lw34;Ljavax/inject/Provider;)V

    .line 83
    invoke-static {p2}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->y:Lao2;

    .line 84
    iget-object p2, p0, Lue0;->c:Lao2;

    .line 85
    new-instance p3, Lbr0;

    const/16 v0, 0x1d

    const/4 v1, 0x0

    move-object/from16 p6, p1

    move-object p5, p2

    move-object/from16 p4, p28

    const/16 p7, 0x1d

    const/16 p8, 0x0

    invoke-direct/range {p3 .. p8}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 86
    invoke-static {p3}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->z:Lao2;

    .line 87
    sget-object p1, Lwh1;->c:Lr34;

    invoke-static {p1}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->A:Lao2;

    .line 88
    iget-object p1, p0, Lue0;->c:Lao2;

    iget-object p2, p0, Lue0;->e:Lao2;

    .line 89
    new-instance p3, Lbr0;

    const/16 v0, 0x1c

    move-object p4, p1

    move-object p5, p2

    move-object p2, p3

    move-object/from16 p3, p29

    const/16 p6, 0x1c

    const/16 p7, 0x0

    invoke-direct/range {p2 .. p7}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 90
    invoke-static {p2}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->B:Lao2;

    .line 91
    iget-object p1, p0, Lue0;->b:Lao2;

    iget-object p2, p0, Lue0;->c:Lao2;

    iget-object p3, p0, Lue0;->e:Lao2;

    iget-object v0, p0, Lue0;->t:Lao2;

    iget-object v1, p0, Lue0;->x:Lao2;

    iget-object v2, p0, Lue0;->s:Lao2;

    .line 92
    new-instance v3, Le31;

    move-object p4, p1

    move-object p5, p2

    move-object/from16 p6, p3

    move-object/from16 p3, p16

    move-object/from16 p7, v0

    move-object/from16 p8, v1

    move-object/from16 p9, v2

    move-object p2, v3

    invoke-direct/range {p2 .. p9}, Le31;-><init>(Lr34;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 93
    invoke-static {p2}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->C:Lao2;

    .line 94
    iget-object p1, p0, Lue0;->b:Lao2;

    .line 95
    new-instance p2, Lkf4;

    const/16 p3, 0xb

    move-object/from16 v0, p22

    invoke-direct {p2, v0, p3, p1}, Lkf4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 96
    invoke-static {p2}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->D:Lao2;

    .line 97
    new-instance p1, Lv34;

    const/16 p2, 0x15

    move-object/from16 p3, p31

    invoke-direct {p1, p3, p2}, Lv34;-><init>(Ljava/lang/Object;I)V

    .line 98
    invoke-static {p1}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->E:Lao2;

    .line 99
    new-instance p1, Lzq0;

    const/4 p2, 0x4

    move-object/from16 p3, p14

    invoke-direct {p1, p3, p2}, Lzq0;-><init>(Ljava/lang/Object;I)V

    .line 100
    invoke-static {p1}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->F:Lao2;

    .line 101
    new-instance p1, Lzq0;

    const/4 p2, 0x3

    move-object/from16 p3, p26

    invoke-direct {p1, p3, p2}, Lzq0;-><init>(Ljava/lang/Object;I)V

    .line 102
    invoke-static {p1}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->G:Lao2;

    .line 103
    iget-object p1, p0, Lue0;->c:Lao2;

    iget-object p2, p0, Lue0;->y:Lao2;

    .line 104
    new-instance p3, Lbr0;

    const/16 v0, 0x8

    const/4 v1, 0x0

    move-object p4, p1

    move-object p5, p2

    move-object p2, p3

    move-object/from16 p3, p27

    const/16 p6, 0x8

    const/16 p7, 0x0

    invoke-direct/range {p2 .. p7}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 105
    invoke-static {p2}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->H:Lao2;

    .line 106
    sget-object p1, Lrc0;->q0:Lw34;

    invoke-static {p1}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    .line 107
    invoke-static {p1}, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor_Factory;->create(Ljavax/inject/Provider;)Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor_Factory;

    move-result-object p1

    .line 108
    invoke-static {p1}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->I:Lao2;

    .line 109
    invoke-static {}, Lcom/reader/books/interactors/opdsnav/OpdsContentController_Factory;->create()Lcom/reader/books/interactors/opdsnav/OpdsContentController_Factory;

    move-result-object p1

    invoke-static {p1}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    .line 110
    iget-object p3, p0, Lue0;->b:Lao2;

    iget-object p2, p0, Lue0;->I:Lao2;

    iget-object v0, p0, Lue0;->G:Lao2;

    .line 111
    new-instance v1, Lk72;

    const/16 v2, 0x1a

    move-object p5, p1

    move-object p4, p2

    move-object/from16 p6, v0

    move-object p2, v1

    const/16 p7, 0x1a

    invoke-direct/range {p2 .. p7}, Lk72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p2, p4

    .line 112
    new-instance v2, Ltf2;

    invoke-direct {v2, v1}, Ltf2;-><init>(Lk72;)V

    .line 113
    new-instance v1, Lvh1;

    invoke-direct {v1, v2}, Lvh1;-><init>(Ljava/lang/Object;)V

    .line 114
    iput-object v1, p0, Lue0;->J:Lvh1;

    .line 115
    new-instance v1, Lrx1;

    invoke-direct {v1, p3, p2, p1, v0}, Lrx1;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 116
    new-instance v2, Leg2;

    invoke-direct {v2, v1}, Leg2;-><init>(Lrx1;)V

    .line 117
    new-instance v1, Lvh1;

    invoke-direct {v1, v2}, Lvh1;-><init>(Ljava/lang/Object;)V

    .line 118
    iput-object v1, p0, Lue0;->K:Lvh1;

    .line 119
    iget-object v1, p0, Lue0;->f:Lao2;

    iget-object v2, p0, Lue0;->d:Lao2;

    .line 120
    new-instance v3, Le31;

    move-object/from16 p8, p1

    move-object/from16 p7, p2

    move-object p4, v1

    move-object p5, v2

    move-object p2, v3

    invoke-direct/range {p2 .. p8}, Le31;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    move-object p1, p4

    .line 121
    new-instance v0, Lvs3;

    invoke-direct {v0, p2}, Lvs3;-><init>(Le31;)V

    .line 122
    new-instance p2, Lvh1;

    invoke-direct {p2, v0}, Lvh1;-><init>(Ljava/lang/Object;)V

    .line 123
    iput-object p2, p0, Lue0;->L:Lvh1;

    .line 124
    iget-object p2, p0, Lue0;->c:Lao2;

    iget-object v0, p0, Lue0;->g:Lao2;

    .line 125
    new-instance v1, Lrx1;

    const/4 v2, 0x2

    move-object/from16 p7, p1

    move-object p5, p2

    move-object p4, p3

    move-object/from16 p3, p21

    move-object/from16 p6, v0

    move-object p2, v1

    const/16 p8, 0x2

    invoke-direct/range {p2 .. p8}, Lrx1;-><init>(Ljava/lang/Object;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    move-object p3, p4

    move-object p1, p5

    .line 126
    iget-object v0, p0, Lue0;->v:Lao2;

    iget-object v1, p0, Lue0;->A:Lao2;

    .line 127
    new-instance v2, Lzj;

    const/4 v3, 0x0

    move-object p4, p1

    move-object p5, p2

    move-object/from16 p6, v0

    move-object/from16 p7, v1

    move-object p2, v2

    const/16 p8, 0x0

    invoke-direct/range {p2 .. p8}, Lzj;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 128
    invoke-static {p2}, Lzl0;->a(Ldu0;)Lao2;

    move-result-object p1

    iput-object p1, p0, Lue0;->M:Lao2;

    return-void
.end method


# virtual methods
.method public final a()Lsy2;
    .locals 5

    .line 1
    iget-object v0, p0, Lue0;->b:Lao2;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lue0;->c:Lao2;

    .line 10
    .line 11
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lgu;

    .line 16
    .line 17
    iget-object v2, p0, Lue0;->d:Lao2;

    .line 18
    .line 19
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lib3;

    .line 24
    .line 25
    new-instance v3, Lsy2;

    .line 26
    .line 27
    const/16 v4, 0xc

    .line 28
    .line 29
    invoke-direct {v3, v0, v1, v2, v4}, Lsy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    return-object v3
.end method
