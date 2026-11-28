.class public final Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam$Companion;
    }
.end annotation


# static fields
.field public static final t:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/draft/templateoperation/data/TemplateExtra;

.field public final e:Z

.field public final f:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

.field public final g:Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;

.field public final h:Ljava/lang/Long;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;

.field public final p:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;

.field public final q:Landroid/util/Size;

.field public final r:Z

.field public final s:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam$Companion;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->t:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/TemplateExtra;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;Landroid/util/Size;ZI)V
    .locals 21

    move/from16 v3, p18

    move/from16 v19, p17

    move-object/from16 v18, p16

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    move/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_0
    and-int/lit8 v1, v3, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v5, v0

    :cond_1
    and-int/lit8 v1, v3, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v1, v3, 0x20

    if-eqz v1, :cond_3

    sget-object v1, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;->c:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;->d:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    :cond_3
    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_4

    move-object v8, v0

    :cond_4
    and-int/lit16 v1, v3, 0x80

    if-eqz v1, :cond_5

    move-object v9, v0

    :cond_5
    and-int/lit16 v1, v3, 0x100

    if-eqz v1, :cond_6

    move-object v10, v0

    :cond_6
    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_7

    move-object v11, v0

    :cond_7
    const/4 v12, 0x0

    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_8

    move-object v13, v0

    :cond_8
    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_9

    const/4 v14, 0x1

    :cond_9
    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_a

    const/4 v15, 0x0

    :cond_a
    and-int/lit16 v1, v3, 0x4000

    if-eqz v1, :cond_b

    move-object/from16 v16, v0

    :cond_b
    const v1, 0x8000

    and-int/2addr v1, v3

    if-eqz v1, :cond_c

    move-object/from16 v17, v0

    :cond_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v3

    if-eqz v1, :cond_d

    move-object/from16 v18, v0

    :cond_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_e

    const/16 v19, 0x0

    :cond_e
    const/high16 v1, 0x40000

    and-int/2addr v3, v1

    if-eqz v3, :cond_f

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;

    invoke-direct {v0, v2}, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;-><init>(I)V

    :cond_f
    move-object/from16 v3, p2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v20, v0

    invoke-direct/range {v1 .. v20}, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/TemplateExtra;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;Landroid/util/Size;ZLcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/TemplateExtra;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;Landroid/util/Size;ZLcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/draft/templateoperation/data/TemplateExtra;",
            "Z",
            "Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;",
            "Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;",
            "Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;",
            "Landroid/util/Size;",
            "Z",
            "Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->d:Lcom/vega/draft/templateoperation/data/TemplateExtra;

    iput-boolean p5, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->e:Z

    iput-object p6, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->f:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    iput-object p7, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->g:Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;

    iput-object p8, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->h:Ljava/lang/Long;

    iput-object p9, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->k:Z

    iput-object p12, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->l:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->m:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->n:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->o:Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->p:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->q:Landroid/util/Size;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->r:Z

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->s:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;

    return-void
.end method

.method public static a(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Ljava/lang/String;Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;I)Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;
    .locals 27

    move-object/from16 v19, p6

    move/from16 v0, p7

    move-object/from16 v17, p5

    move-object/from16 v22, p4

    move-object/from16 v21, p3

    move-object/from16 v13, p2

    move-object/from16 v18, p1

    and-int/lit8 v1, v0, 0x1

    move-object/from16 v15, p0

    if-eqz v1, :cond_0

    iget-object v1, v15, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    move-object/from16 v18, v1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_12

    iget-object v14, v15, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    iget-object v13, v15, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->c:Ljava/util/List;

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_11

    iget-object v12, v15, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->d:Lcom/vega/draft/templateoperation/data/TemplateExtra;

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_10

    iget-boolean v11, v15, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->e:Z

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    iget-object v1, v15, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->f:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    move-object/from16 v21, v1

    :cond_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    iget-object v1, v15, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->g:Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;

    move-object/from16 v22, v1

    :cond_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_f

    iget-object v10, v15, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->h:Ljava/lang/Long;

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_e

    iget-object v9, v15, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->i:Ljava/lang/String;

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_d

    iget-object v8, v15, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->j:Ljava/lang/String;

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_c

    iget-boolean v7, v15, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->k:Z

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    iget-object v6, v15, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->l:Ljava/lang/String;

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    iget-boolean v5, v15, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->m:Z

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    iget-boolean v4, v15, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->n:Z

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_4

    iget-object v1, v15, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->o:Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;

    move-object/from16 v17, v1

    :cond_4
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    iget-object v3, v15, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->p:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;

    :goto_a
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    iget-object v2, v15, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->q:Landroid/util/Size;

    :goto_b
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    iget-boolean v1, v15, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->r:Z

    :goto_c
    const/high16 v16, 0x40000

    and-int v0, v0, v16

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->s:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;

    move-object/from16 v19, v0

    :cond_5
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    move-object/from16 p4, v3

    move-object/from16 p5, v2

    move/from16 p6, v1

    move-object/from16 p7, v19

    move-object/from16 v25, v8

    move/from16 v26, v7

    move-object/from16 p0, v6

    move/from16 p1, v5

    move/from16 p2, v4

    move-object/from16 p3, v17

    move-object/from16 v19, v12

    move/from16 v20, v11

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v16, v18

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    invoke-direct/range {v15 .. v34}, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/TemplateExtra;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;Landroid/util/Size;ZLcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;)V

    return-object v15

    :cond_6
    const/4 v1, 0x0

    goto :goto_c

    :cond_7
    const/4 v2, 0x0

    goto :goto_b

    :cond_8
    const/4 v3, 0x0

    goto :goto_a

    :cond_9
    const/4 v4, 0x0

    goto :goto_9

    :cond_a
    const/4 v5, 0x0

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->d:Lcom/vega/draft/templateoperation/data/TemplateExtra;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->d:Lcom/vega/draft/templateoperation/data/TemplateExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->e:Z

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->f:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->f:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->g:Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->g:Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->h:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->h:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->k:Z

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->k:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->m:Z

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->m:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->n:Z

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->n:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->o:Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->o:Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->p:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->p:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->q:Landroid/util/Size;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->q:Landroid/util/Size;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->r:Z

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->r:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->s:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->s:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->d:Lcom/vega/draft/templateoperation/data/TemplateExtra;

    const/4 v3, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->e:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->f:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->g:Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->h:Ljava/lang/Long;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->i:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->j:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->k:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->l:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->m:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->n:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->o:Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->p:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->q:Landroid/util/Size;

    if-nez v0, :cond_1

    :goto_c
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->r:Z

    if-eqz v0, :cond_0

    :goto_d
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->s:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_d

    :cond_1
    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    move-result v3

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateExtra;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ComposeParam(templateId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateProjectDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->d:Lcom/vega/draft/templateoperation/data/TemplateExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replaceEmptySlotWithBlackBg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicSlotsParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->f:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", translateParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->g:Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userSelectMaterialTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->h:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceSaveDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previewMaterialId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ignoreLocalAlgorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", typeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forceSkipEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useDraftData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", prepareJsonParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->o:Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicSlotsParamT2D="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->p:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coverCanvasSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->q:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isNonMediaTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", progressConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->s:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
