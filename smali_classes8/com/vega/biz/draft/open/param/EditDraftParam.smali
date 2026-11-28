.class public final Lcom/vega/biz/draft/open/param/EditDraftParam;
.super Lcom/vega/biz/draft/open/param/BaseDraftParam;


# instance fields
.field public A:Z

.field public B:Lcom/vega/operation/CheckProjectResult;

.field public C:I

.field public final i:Landroid/content/Context;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

.field public final n:Lcom/lemon/cloud/data/OpenDraftReportParams;

.field public final o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

.field public final p:Lcom/vega/tracing/TimeLine;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Lorg/json/JSONObject;

.field public final u:Lcom/vega/draft/util/PreProjectJsonTool;

.field public final v:Lcom/vega/edit/base/model/PrePrepareSessionTool;

.field public final w:I

.field public x:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/middlebridge/swig/Draft;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/Boolean;

.field public z:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/util/PreProjectJsonTool;Lcom/vega/edit/base/model/PrePrepareSessionTool;II)V
    .locals 25

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v13, p11

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v14, p12

    move/from16 v15, p13

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    new-instance v5, Lcom/lemon/cloud/data/OpenDraftExtraParam;

    const/16 v20, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0xf

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, Lcom/lemon/cloud/data/OpenDraftExtraParam;-><init>(Ljava/lang/String;JZI)V

    :cond_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    new-instance v6, Lcom/lemon/cloud/data/OpenDraftReportParams;

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x7f

    move-object/from16 v16, v6

    move/from16 v19, v17

    move-object/from16 v20, v18

    move/from16 v21, v17

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    invoke-direct/range {v16 .. v24}, Lcom/lemon/cloud/data/OpenDraftReportParams;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    and-int/lit8 v1, v0, 0x40

    const/16 v16, 0x0

    if-eqz v1, :cond_2

    move-object/from16 v7, v16

    :cond_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    new-instance v8, Lcom/vega/tracing/TimeLine;

    const-string v1, "edit_draft"

    invoke-direct {v8, v1}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    :cond_3
    and-int/lit16 v1, v0, 0x100

    const-string v10, ""

    if-eqz v1, :cond_4

    move-object v9, v10

    :cond_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_b

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const-string v11, "#181818"

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    :goto_2
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    move-object/from16 v13, v16

    :cond_5
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_6

    move-object/from16 v14, v16

    :cond_6
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_7

    const/4 v15, -0x1

    :cond_7
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v17}, Lcom/vega/biz/draft/open/param/EditDraftParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/draft/util/PreProjectJsonTool;Lcom/vega/edit/base/model/PrePrepareSessionTool;ILkotlinx/coroutines/CompletableDeferred;Ljava/lang/Boolean;)V

    return-void

    :cond_8
    move-object/from16 v17, v16

    goto :goto_3

    :cond_9
    move-object/from16 v12, v16

    goto :goto_2

    :cond_a
    move-object/from16 v11, v16

    goto :goto_1

    :cond_b
    move-object/from16 v10, p10

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/draft/util/PreProjectJsonTool;Lcom/vega/edit/base/model/PrePrepareSessionTool;ILkotlinx/coroutines/CompletableDeferred;Ljava/lang/Boolean;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/cloud/data/OpenDraftExtraParam;",
            "Lcom/lemon/cloud/data/OpenDraftReportParams;",
            "Lcom/vega/biz/draft/open/param/OnDraftOpenListener;",
            "Lcom/vega/tracing/TimeLine;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/vega/draft/util/PreProjectJsonTool;",
            "Lcom/vega/edit/base/model/PrePrepareSessionTool;",
            "I",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/middlebridge/swig/Draft;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p8

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p9

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p10

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p11

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x80

    move-object v6, p0

    move-object/from16 v13, p7

    invoke-direct/range {v6 .. v14}, Lcom/vega/biz/draft/open/param/BaseDraftParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;I)V

    iput-object v7, v6, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    iput-object v8, v6, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    iput-object v9, v6, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    iput-object v10, v6, Lcom/vega/biz/draft/open/param/EditDraftParam;->l:Ljava/lang/String;

    iput-object v11, v6, Lcom/vega/biz/draft/open/param/EditDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iput-object v12, v6, Lcom/vega/biz/draft/open/param/EditDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iput-object v13, v6, Lcom/vega/biz/draft/open/param/EditDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    iput-object v5, v6, Lcom/vega/biz/draft/open/param/EditDraftParam;->p:Lcom/vega/tracing/TimeLine;

    iput-object v4, v6, Lcom/vega/biz/draft/open/param/EditDraftParam;->q:Ljava/lang/String;

    iput-object v3, v6, Lcom/vega/biz/draft/open/param/EditDraftParam;->r:Ljava/lang/String;

    iput-object v2, v6, Lcom/vega/biz/draft/open/param/EditDraftParam;->s:Ljava/lang/String;

    iput-object v1, v6, Lcom/vega/biz/draft/open/param/EditDraftParam;->t:Lorg/json/JSONObject;

    move-object/from16 v0, p13

    iput-object v0, v6, Lcom/vega/biz/draft/open/param/EditDraftParam;->u:Lcom/vega/draft/util/PreProjectJsonTool;

    move-object/from16 v0, p14

    iput-object v0, v6, Lcom/vega/biz/draft/open/param/EditDraftParam;->v:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    move/from16 v0, p15

    iput v0, v6, Lcom/vega/biz/draft/open/param/EditDraftParam;->w:I

    move-object/from16 v0, p16

    iput-object v0, v6, Lcom/vega/biz/draft/open/param/EditDraftParam;->x:Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v0, p17

    iput-object v0, v6, Lcom/vega/biz/draft/open/param/EditDraftParam;->y:Ljava/lang/Boolean;

    return-void
.end method

.method public static i(Lcom/vega/biz/draft/open/param/EditDraftParam;Landroid/content/Context;Ljava/lang/String;Lcom/vega/tracing/TimeLine;Ljava/lang/String;II)Lcom/vega/biz/draft/open/param/EditDraftParam;
    .locals 25

    move/from16 v14, p6

    move/from16 v2, p5

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    move-object/from16 v11, p2

    move-object/from16 v13, p1

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v13, v15, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    :cond_0
    and-int/lit8 v1, v14, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    iget-object v12, v15, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    :goto_0
    and-int/lit8 v1, v14, 0x4

    if-eqz v1, :cond_1

    iget-object v11, v15, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    :cond_1
    and-int/lit8 v1, v14, 0x8

    if-eqz v1, :cond_f

    iget-object v10, v15, Lcom/vega/biz/draft/open/param/EditDraftParam;->l:Ljava/lang/String;

    :goto_1
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_e

    iget-object v9, v15, Lcom/vega/biz/draft/open/param/EditDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    :goto_2
    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_d

    iget-object v8, v15, Lcom/vega/biz/draft/open/param/EditDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    :goto_3
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_c

    iget-object v1, v15, Lcom/vega/biz/draft/open/param/EditDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    move-object/from16 v21, v1

    :goto_4
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_2

    iget-object v7, v15, Lcom/vega/biz/draft/open/param/EditDraftParam;->p:Lcom/vega/tracing/TimeLine;

    :cond_2
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_3

    iget-object v6, v15, Lcom/vega/biz/draft/open/param/EditDraftParam;->q:Ljava/lang/String;

    :cond_3
    and-int/lit16 v1, v14, 0x200

    if-eqz v1, :cond_b

    iget-object v5, v15, Lcom/vega/biz/draft/open/param/EditDraftParam;->r:Ljava/lang/String;

    :goto_5
    and-int/lit16 v1, v14, 0x400

    if-eqz v1, :cond_a

    iget-object v4, v15, Lcom/vega/biz/draft/open/param/EditDraftParam;->s:Ljava/lang/String;

    :goto_6
    and-int/lit16 v1, v14, 0x800

    if-eqz v1, :cond_9

    iget-object v3, v15, Lcom/vega/biz/draft/open/param/EditDraftParam;->t:Lorg/json/JSONObject;

    :goto_7
    and-int/lit16 v1, v14, 0x1000

    if-eqz v1, :cond_8

    iget-object v1, v15, Lcom/vega/biz/draft/open/param/EditDraftParam;->u:Lcom/vega/draft/util/PreProjectJsonTool;

    move-object/from16 v18, v1

    :goto_8
    and-int/lit16 v1, v14, 0x2000

    if-eqz v1, :cond_7

    iget-object v1, v15, Lcom/vega/biz/draft/open/param/EditDraftParam;->v:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    move-object/from16 v17, v1

    :goto_9
    and-int/lit16 v1, v14, 0x4000

    if-eqz v1, :cond_4

    iget v2, v15, Lcom/vega/biz/draft/open/param/EditDraftParam;->w:I

    :cond_4
    const v1, 0x8000

    and-int/2addr v1, v14

    if-eqz v1, :cond_6

    iget-object v1, v15, Lcom/vega/biz/draft/open/param/EditDraftParam;->x:Lkotlinx/coroutines/CompletableDeferred;

    :goto_a
    const/high16 v16, 0x10000

    and-int v14, v14, v16

    if-eqz v14, :cond_5

    iget-object v0, v15, Lcom/vega/biz/draft/open/param/EditDraftParam;->y:Ljava/lang/Boolean;

    :cond_5
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, ""

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/biz/draft/open/param/EditDraftParam;

    move-object/from16 p5, v1

    move-object/from16 p6, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v18

    move-object/from16 p3, v17

    move/from16 p4, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 p0, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v21

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v31}, Lcom/vega/biz/draft/open/param/EditDraftParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/draft/util/PreProjectJsonTool;Lcom/vega/edit/base/model/PrePrepareSessionTool;ILkotlinx/coroutines/CompletableDeferred;Ljava/lang/Boolean;)V

    return-object v14

    :cond_6
    move-object v1, v0

    goto :goto_a

    :cond_7
    move-object/from16 v17, v0

    goto :goto_9

    :cond_8
    move-object/from16 v18, v0

    goto :goto_8

    :cond_9
    move-object v3, v0

    goto :goto_7

    :cond_a
    move-object v4, v0

    goto/16 :goto_6

    :cond_b
    move-object v5, v0

    goto/16 :goto_5

    :cond_c
    move-object/from16 v21, v0

    goto/16 :goto_4

    :cond_d
    move-object v8, v0

    goto/16 :goto_3

    :cond_e
    move-object v9, v0

    goto/16 :goto_2

    :cond_f
    move-object v10, v0

    goto/16 :goto_1

    :cond_10
    move-object v12, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/lemon/cloud/data/OpenDraftExtraParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v1, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->p:Lcom/vega/tracing/TimeLine;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->p:Lcom/vega/tracing/TimeLine;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->t:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->t:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->u:Lcom/vega/draft/util/PreProjectJsonTool;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->u:Lcom/vega/draft/util/PreProjectJsonTool;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->v:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->v:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->w:I

    iget v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->w:I

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->x:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->x:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->y:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->y:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    return v3
.end method

.method public final f()Lcom/vega/biz/draft/open/param/OnDraftOpenListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    return-object v0
.end method

.method public final g()Lcom/lemon/cloud/data/OpenDraftReportParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    return-object v0
.end method

.method public final h()Lcom/vega/tracing/TimeLine;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->p:Lcom/vega/tracing/TimeLine;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/OpenDraftExtraParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/OpenDraftReportParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->p:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->t:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->u:Lcom/vega/draft/util/PreProjectJsonTool;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->v:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->w:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->x:Lkotlinx/coroutines/CompletableDeferred;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->y:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EditDraftParam(context="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->p:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromPersonalTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceBackgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", traceParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->t:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preProjectJsonTool="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->u:Lcom/vega/draft/util/PreProjectJsonTool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prePrepareSessionTool="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->v:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", singleFunctionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->w:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", draftDeferred="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->x:Lkotlinx/coroutines/CompletableDeferred;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needUpgrade="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->y:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
