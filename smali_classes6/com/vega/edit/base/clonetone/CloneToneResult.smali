.class public final Lcom/vega/edit/base/clonetone/CloneToneResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:Ljava/lang/String;

.field public final s:Lcom/vega/edit/base/clonetone/RequestParam;

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v12, 0x0

    const v22, 0xfffff

    move-object/from16 v0, p0

    move v3, v2

    move-object v4, v1

    move v5, v2

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    invoke-direct/range {v0 .. v22}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V
    .locals 24

    move-object/from16 v23, p4

    move/from16 v11, p3

    move/from16 v13, p2

    move-object/from16 v14, p1

    move-wide/from16 v1, p12

    move-object/from16 v17, p11

    move-object/from16 v18, p10

    move-object/from16 v19, p9

    move-object/from16 v20, p8

    move-object/from16 v22, p6

    move-object/from16 v21, p7

    move/from16 v4, p5

    move-object/from16 v5, p21

    move/from16 v15, p22

    move-object/from16 v6, p19

    move/from16 v7, p18

    move-object/from16 v3, p20

    move-object/from16 v8, p17

    move-object/from16 v9, p16

    move-object/from16 v10, p15

    move-object/from16 v16, p14

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_0

    sget-object v14, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->a:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    const/4 v13, 0x0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    const/4 v11, -0x1

    :cond_2
    and-int/lit8 v0, v15, 0x8

    const-string v12, ""

    if-eqz v0, :cond_3

    move-object/from16 v23, v12

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v22, v12

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    move-object/from16 v21, v12

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    move-object/from16 v20, v12

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    move-object/from16 v19, v12

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    move-object/from16 v18, v12

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    move-object/from16 v17, v12

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    const-wide/16 v1, 0x0

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 v16, v12

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    move-object v10, v12

    :cond_d
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_e

    move-object v9, v12

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_f

    move-object v8, v12

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v15

    if-eqz v0, :cond_10

    const/4 v7, 0x0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v15

    if-eqz v0, :cond_11

    move-object v6, v12

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v15

    if-eqz v0, :cond_12

    const/4 v3, 0x0

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v15, v0

    if-eqz v15, :cond_13

    move-object v5, v12

    :cond_13
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->a:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    iput v13, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->b:I

    iput v11, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->c:I

    move-object/from16 v0, v23

    iput-object v0, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->d:Ljava/lang/String;

    iput-boolean v4, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->e:Z

    move-object/from16 v0, v22

    iput-object v0, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->f:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->g:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->h:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->i:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->j:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->k:Ljava/lang/String;

    iput-wide v1, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->l:J

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->m:Ljava/lang/String;

    iput-object v10, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->n:Ljava/lang/String;

    iput-object v9, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->o:Ljava/lang/String;

    iput-object v8, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->p:Ljava/lang/String;

    iput v7, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->q:I

    iput-object v6, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->r:Ljava/lang/String;

    iput-object v3, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->s:Lcom/vega/edit/base/clonetone/RequestParam;

    iput-object v5, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->t:Ljava/lang/String;

    return-void
.end method
