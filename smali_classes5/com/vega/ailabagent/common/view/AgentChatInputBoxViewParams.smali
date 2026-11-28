.class public final Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;
.super Ljava/lang/Object;


# instance fields
.field public final A:Z

.field public final B:Ljava/lang/String;

.field public final a:Z

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:Z

.field public final i:I

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/Integer;

.field public final s:I

.field public final t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/BaseMediaData;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Z

.field public final v:I

.field public final w:Z

.field public final x:I

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>()V
    .locals 24

    const/4 v1, 0x0

    const/4 v14, 0x0

    const v23, 0xfffffff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v15, v1

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v1

    move-object/from16 v19, v14

    move/from16 v20, v1

    move/from16 v21, v1

    move-object/from16 v22, v14

    invoke-direct/range {v0 .. v23}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;-><init>(ZIZZIZZIZIIIZLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;ZZLjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ZIZZIZIZIZIIIZLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;ZIZIZZZLjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIZZIZIZIZIIIZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/BaseMediaData;",
            "Ljava/lang/Boolean;",
            ">;ZIZIZZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p15

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->a:Z

    iput p2, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->b:I

    iput-boolean p3, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->c:Z

    iput-boolean p4, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->d:Z

    iput p5, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->e:I

    iput-boolean p6, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->f:Z

    iput p7, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->g:I

    iput-boolean p8, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->h:Z

    iput p9, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->i:I

    iput-boolean p10, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->j:Z

    iput p11, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->k:I

    move/from16 v0, p12

    iput v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->l:I

    move/from16 v0, p13

    iput v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->m:I

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->n:Z

    iput-object v3, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->o:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->p:I

    iput-object v2, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->q:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->r:Ljava/lang/Integer;

    move/from16 v0, p19

    iput v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->s:I

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->t:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->u:Z

    move/from16 v0, p22

    iput v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->v:I

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->w:Z

    move/from16 v0, p24

    iput v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->x:I

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->y:Z

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->z:Z

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->A:Z

    iput-object v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->B:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZIZZIZZIZIIIZLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;ZZLjava/lang/String;I)V
    .locals 30

    move/from16 v0, p23

    move/from16 v28, p21

    move/from16 v17, p15

    move/from16 v22, p20

    move-object/from16 v16, p14

    move/from16 v2, p1

    move-object/from16 v18, p16

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v19, p17

    move/from16 v7, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v20, p18

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move/from16 v15, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, -0x1

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v6, -0x1

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1a

    const/4 v8, -0x1

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/4 v10, -0x1

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/4 v12, -0x1

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/4 v13, -0x1

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/4 v14, -0x1

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/4 v15, 0x1

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    const-string v29, ""

    if-eqz v1, :cond_d

    move-object/from16 v16, v29

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v17, 0x64

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v18, v29

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    const/16 v21, 0x0

    if-eqz v1, :cond_10

    move-object/from16 v19, v21

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v20, 0x3

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    :goto_1
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v22, 0x0

    :cond_12
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v23, 0xa

    :goto_2
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/16 v25, -0x1

    :goto_3
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 v26, 0x1

    :goto_4
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v27, 0x1

    :goto_5
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v28, 0x0

    :cond_13
    const/high16 v1, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    :goto_6
    const/16 v24, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v29}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;-><init>(ZIZZIZIZIZIIIZLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;ZIZIZZZLjava/lang/String;)V

    return-void

    :cond_14
    move-object/from16 v29, p22

    goto :goto_6

    :cond_15
    const/16 v27, 0x0

    goto :goto_5

    :cond_16
    const/16 v26, 0x0

    goto :goto_4

    :cond_17
    const/16 v25, 0x0

    goto :goto_3

    :cond_18
    const/16 v23, 0x0

    goto :goto_2

    :cond_19
    move-object/from16 v21, p19

    goto :goto_1

    :cond_1a
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public static a(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;IZIZIIILjava/lang/String;ZII)Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;
    .locals 36

    move/from16 v31, p7

    move/from16 v30, p6

    move/from16 v0, p11

    move/from16 v28, p5

    move/from16 v21, p9

    move-object/from16 v34, p8

    move/from16 v27, p4

    move/from16 v20, p10

    move/from16 v24, p3

    move/from16 v25, p2

    move/from16 v26, p1

    and-int/lit8 v1, v0, 0x1

    move-object/from16 v15, p0

    if-eqz v1, :cond_1b

    iget-boolean v1, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->a:Z

    move/from16 v18, v1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    iget v1, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->b:I

    move/from16 v26, v1

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1a

    iget-boolean v1, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->c:Z

    move/from16 v17, v1

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    iget-boolean v1, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->d:Z

    move/from16 v25, v1

    :cond_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    iget v1, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->e:I

    move/from16 v24, v1

    :cond_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_19

    iget-boolean v14, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->f:Z

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_18

    iget v13, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->g:I

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    iget-boolean v1, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->h:Z

    move/from16 v27, v1

    :cond_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    iget v1, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->i:I

    move/from16 v28, v1

    :cond_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_17

    iget-boolean v12, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->j:Z

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    iget v1, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->k:I

    move/from16 v30, v1

    :cond_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    iget v1, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->l:I

    move/from16 v31, v1

    :cond_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_16

    iget v11, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->m:I

    :goto_5
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_15

    iget-boolean v10, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->n:Z

    :goto_6
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_7

    iget-object v1, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->o:Ljava/lang/String;

    move-object/from16 v34, v1

    :cond_7
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    iget v9, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->p:I

    :goto_7
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    const/4 v8, 0x0

    if-eqz v1, :cond_13

    iget-object v7, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->q:Ljava/lang/String;

    :goto_8
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    iget-object v1, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->r:Ljava/lang/Integer;

    move-object/from16 v23, v1

    :goto_9
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    iget v6, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->s:I

    :goto_a
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    iget-object v1, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->t:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    :goto_b
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    iget-boolean v5, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->u:Z

    :goto_c
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    iget v4, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->v:I

    :goto_d
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    iget-boolean v1, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->w:Z

    move/from16 v21, v1

    :cond_8
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    iget v1, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->x:I

    move/from16 v20, v1

    :cond_9
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    iget-boolean v3, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->y:Z

    :goto_e
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    iget-boolean v2, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->z:Z

    :goto_f
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    iget-boolean v1, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->A:Z

    :goto_10
    const/high16 v16, 0x8000000

    and-int v0, v0, v16

    if-eqz v0, :cond_a

    iget-object v8, v15, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->B:Ljava/lang/String;

    :cond_a
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    move-object/from16 v0, v34

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    move/from16 v35, v9

    move-object/from16 p0, v7

    move-object/from16 p1, v23

    move/from16 p2, v6

    move-object/from16 p3, v22

    move/from16 p4, v5

    move/from16 p5, v4

    move/from16 p6, v21

    move/from16 p7, v20

    move/from16 p8, v3

    move/from16 p9, v2

    move/from16 p10, v1

    move-object/from16 p11, v8

    move/from16 v20, v18

    move/from16 v21, v26

    move/from16 v22, v17

    move/from16 v23, v25

    move/from16 v24, v24

    move/from16 v25, v14

    move/from16 v26, v13

    move/from16 v27, v27

    move/from16 v28, v28

    move/from16 v29, v12

    move/from16 v30, v30

    move/from16 v31, v31

    move/from16 v32, v11

    move/from16 v33, v10

    move-object/from16 v34, v34

    invoke-direct/range {v19 .. v47}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;-><init>(ZIZZIZIZIZIIIZLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;ZIZIZZZLjava/lang/String;)V

    return-object v19

    :cond_b
    const/4 v1, 0x0

    goto :goto_10

    :cond_c
    const/4 v2, 0x0

    goto :goto_f

    :cond_d
    const/4 v3, 0x0

    goto :goto_e

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_10
    move-object/from16 v22, v8

    goto/16 :goto_b

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_12
    move-object/from16 v23, v8

    goto/16 :goto_9

    :cond_13
    move-object v7, v8

    goto/16 :goto_8

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_1a
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_1b
    const/16 v18, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-boolean v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->a:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->b:I

    iget v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->c:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->d:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->e:I

    iget v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->f:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->g:I

    iget v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->g:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->h:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->i:I

    iget v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->i:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->j:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->j:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->k:I

    iget v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->k:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->l:I

    iget v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->l:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->m:I

    iget v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->m:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->n:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->n:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->p:I

    iget v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->p:I

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->r:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->r:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->s:I

    iget v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->s:I

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->t:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->u:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->u:Z

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->v:I

    iget v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->v:I

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->w:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->w:Z

    if-eq v1, v0, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->x:I

    iget v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->x:I

    if-eq v1, v0, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->y:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->y:Z

    if-eq v1, v0, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->z:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->z:Z

    if-eq v1, v0, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->A:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->A:Z

    if-eq v1, v0, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->B:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->B:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v2

    :cond_1d
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->a:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_d

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->c:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->d:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->f:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->h:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->j:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->m:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->n:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->p:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->r:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->s:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->t:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_5

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->u:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->v:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->w:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->x:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->y:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->z:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->A:Z

    if-eqz v0, :cond_0

    :goto_d
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_d

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_c

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_b

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_6

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_5

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_d
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AgentChatInputBoxViewParams(hasAddMaterialToolAction="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", addMaterialIconRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMediaListDisplay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSettingToolAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", settingIconRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasQuoteShortcutToolAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", quoteShortcutIconRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasAtSignToolAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", atSignIconRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasTextToSpeechFeature="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", textToSpeechIconResCollapse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textToSpeechIconResExpand="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sendIconRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showSendBtn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inputHintText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxInputTextLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reachMaxInputTextToast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaItemLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->r:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxShowMediaThumbnailCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", processMaterialFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->t:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isNeedBackgroundShadow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->u:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxRefMessageCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->v:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasModalSelectToolAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->w:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", modalSelectIconRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->x:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasInputScrollMask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->y:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasInputScrollbar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->z:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableUploadLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->A:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadingLottieUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
