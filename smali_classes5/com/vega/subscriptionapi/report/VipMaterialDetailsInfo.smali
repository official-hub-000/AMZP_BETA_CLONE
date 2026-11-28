.class public final Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 28

    move/from16 v1, p19

    move-object/from16 v20, p18

    move-object/from16 v3, p1

    move-object/from16 v16, p14

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v15, p13

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p10

    move-object/from16 v18, p16

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    and-int/lit8 v0, v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const-string v6, "material"

    :cond_2
    and-int/lit8 v0, v1, 0x10

    const-string v27, ""

    if-eqz v0, :cond_3

    move-object/from16 v7, v27

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v8, v2

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v9, v2

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v10, v2

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object v12, v2

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object v13, v2

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    move-object v14, v2

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    move-object v15, v2

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    move-object/from16 v16, v2

    :cond_b
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const-string v18, "0"

    :cond_c
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v20, v27

    :cond_d
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    move-object/from16 v21, v27

    :goto_0
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    move-object/from16 v22, v27

    :goto_1
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    move-object/from16 v23, v27

    :goto_2
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object/from16 v24, v27

    :goto_3
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move-object/from16 v25, v27

    :goto_4
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v26, v27

    :goto_5
    const/high16 v0, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    :goto_6
    move-object/from16 v11, p9

    move-object/from16 v5, p3

    move-object/from16 v2, p0

    move-object/from16 v17, p15

    move-object/from16 v19, p17

    invoke-direct/range {v2 .. v27}, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    move-object/from16 v27, v2

    goto :goto_6

    :cond_f
    move-object/from16 v26, v2

    goto :goto_5

    :cond_10
    move-object/from16 v25, v2

    goto :goto_4

    :cond_11
    move-object/from16 v24, v2

    goto :goto_3

    :cond_12
    move-object/from16 v23, v2

    goto :goto_2

    :cond_13
    move-object/from16 v22, v2

    goto :goto_1

    :cond_14
    move-object/from16 v21, v2

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v16, p3

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p5

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p9

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p15

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p16

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p17

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p18

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p19

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p20

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p21

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p22

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p23

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p24

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p25

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    move-object v0, v0

    iput-object v0, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->a:Ljava/lang/String;

    move-object/from16 v0, p2

    move-object v0, v0

    iput-object v0, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->b:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->c:Ljava/lang/String;

    iput-object v14, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->d:Ljava/lang/String;

    iput-object v13, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->e:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->f:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->g:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->h:Ljava/lang/String;

    iput-object v12, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->i:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->j:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->k:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->l:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->m:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->n:Ljava/util/Map;

    iput-object v11, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->o:Ljava/lang/String;

    iput-object v10, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->p:Ljava/lang/String;

    iput-object v9, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->q:Ljava/lang/String;

    iput-object v8, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->r:Ljava/lang/String;

    iput-object v7, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->s:Ljava/lang/String;

    iput-object v6, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->t:Ljava/lang/String;

    iput-object v5, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->u:Ljava/lang/String;

    iput-object v4, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->v:Ljava/lang/String;

    iput-object v3, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->w:Ljava/lang/String;

    iput-object v2, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->x:Ljava/lang/String;

    iput-object v1, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->y:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;Ljava/lang/String;)Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;
    .locals 42

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->a:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->b:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v14, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->c:Ljava/lang/String;

    iget-object v13, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->d:Ljava/lang/String;

    iget-object v12, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->e:Ljava/lang/String;

    iget-object v0, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->f:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->g:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->h:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v11, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->i:Ljava/lang/String;

    iget-object v0, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->j:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->k:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->l:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->n:Ljava/util/Map;

    move-object/from16 v16, v0

    iget-object v10, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->o:Ljava/lang/String;

    iget-object v9, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->p:Ljava/lang/String;

    iget-object v8, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->q:Ljava/lang/String;

    iget-object v7, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->r:Ljava/lang/String;

    iget-object v6, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->s:Ljava/lang/String;

    iget-object v5, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->t:Ljava/lang/String;

    iget-object v4, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->u:Ljava/lang/String;

    iget-object v3, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->v:Ljava/lang/String;

    iget-object v2, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->w:Ljava/lang/String;

    iget-object v1, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->x:Ljava/lang/String;

    iget-object v0, v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->y:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;

    move-object/from16 v28, p1

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v11

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v29, v16

    move-object/from16 v30, v10

    move-object/from16 v16, p0

    move-object/from16 v17, v41

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    invoke-direct/range {v15 .. v40}, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;

    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->n:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->n:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->t:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->u:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->v:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->w:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->x:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->y:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->f:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->g:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->h:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->j:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->k:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->l:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->m:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->n:Ljava/util/Map;

    if-nez v0, :cond_0

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VipMaterialDetailsInfo(rightId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightPanelType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightMainType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightCategoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightRequestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightSearchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightSearchKeyword="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightKeywordSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clickType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", businessExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->n:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAigc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightSubscribeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightIdSubId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightCountType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightBlockType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightIsTrial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightOneoffMixType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightTrialMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightTrialType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightTrialLimitLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
