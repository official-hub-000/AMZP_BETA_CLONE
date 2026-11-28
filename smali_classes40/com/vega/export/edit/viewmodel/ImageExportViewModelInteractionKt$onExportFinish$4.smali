.class public final Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.edit.viewmodel.ImageExportViewModelInteractionKt$onExportFinish$4"
    f = "ImageExportViewModelInteraction.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x176,
        0x1b7
    }
    m = "invokeSuspend"
    n = {
        "draft",
        "hasNotifyMediaStore",
        "draft",
        "hasNotifyMediaStore"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public A0:J

.field public B:Ljava/lang/Object;

.field public B0:J

.field public C:Ljava/lang/Object;

.field public C0:F

.field public D:Ljava/lang/Object;

.field public D0:Z

.field public E:Ljava/lang/Object;

.field public E0:Z

.field public F:[Lkotlin/Pair;

.field public F0:Z

.field public G:Ljava/lang/Object;

.field public G0:I

.field public H:Ljava/lang/Object;

.field public synthetic H0:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public final synthetic I0:Lcom/vega/middlebridge/swig/Draft;

.field public J:Ljava/lang/Object;

.field public final synthetic J0:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

.field public K:Ljava/lang/Object;

.field public final synthetic K0:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

.field public L:Ljava/lang/Object;

.field public final synthetic L0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public M:Ljava/lang/Object;

.field public final synthetic M0:Lcom/vega/operation/action/control/ExportResponse;

.field public N:Ljava/lang/Object;

.field public final synthetic N0:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public O:Ljava/lang/Object;

.field public final synthetic O0:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public P:Ljava/lang/Object;

.field public final synthetic P0:Ljava/lang/String;

.field public Q:Ljava/lang/Object;

.field public R:Ljava/lang/Object;

.field public S:Ljava/lang/Object;

.field public T:Ljava/lang/Object;

.field public U:Ljava/lang/Object;

.field public V:Ljava/lang/Object;

.field public W:Ljava/lang/Object;

.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public a0:Ljava/lang/Object;

.field public b0:Ljava/lang/Object;

.field public c0:Ljava/lang/Object;

.field public d0:Ljava/lang/Object;

.field public e0:Ljava/lang/Object;

.field public f0:Ljava/lang/Object;

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;

.field public p0:Ljava/lang/Object;

.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public q0:I

.field public r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

.field public r0:I

.field public s:Ljava/lang/Object;

.field public s0:I

.field public t:Ljava/lang/Object;

.field public t0:I

.field public u:Ljava/lang/Object;

.field public u0:I

.field public v:Ljava/lang/Object;

.field public v0:I

.field public w:Ljava/lang/Object;

.field public w0:I

.field public x:Ljava/lang/Object;

.field public x0:I

.field public y:Ljava/lang/Object;

.field public y0:I

.field public z:Ljava/lang/Object;

.field public z0:J


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;Ljava/util/Map;Lcom/vega/operation/action/control/ExportResponse;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/export/edit/viewmodel/ImageExportViewModel;",
            "Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/operation/action/control/ExportResponse;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->I0:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->J0:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iput-object p3, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->K0:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iput-object p4, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->L0:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->M0:Lcom/vega/operation/action/control/ExportResponse;

    iput-object p6, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->N0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->O0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->P0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->I0:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->J0:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v3, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->K0:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v4, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->L0:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->M0:Lcom/vega/operation/action/control/ExportResponse;

    iget-object v6, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->N0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->O0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->P0:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;Ljava/util/Map;Lcom/vega/operation/action/control/ExportResponse;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->H0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 164

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v77

    move-object/from16 v4, p0

    iget v2, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->G0:I

    const/4 v1, 0x2

    const-string v37, ""

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_0

    iget-boolean v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->F0:Z

    move/from16 v32, v0

    iget v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->y0:I

    move/from16 v33, v0

    iget v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->x0:I

    move/from16 v46, v0

    iget v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->w0:I

    move/from16 v49, v0

    iget v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->v0:I

    move/from16 v52, v0

    iget v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->u0:I

    move/from16 v54, v0

    iget v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->t0:I

    move/from16 v55, v0

    iget-boolean v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->E0:Z

    move/from16 v56, v0

    iget-boolean v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->D0:Z

    move/from16 v59, v0

    iget v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->s0:I

    move/from16 v57, v0

    iget v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->C0:F

    move/from16 v53, v0

    iget-wide v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->B0:J

    move-wide/from16 v18, v0

    iget-wide v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->A0:J

    move-wide/from16 v16, v0

    iget-wide v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->z0:J

    move-wide/from16 v20, v0

    iget v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->r0:I

    move/from16 v26, v0

    iget v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->q0:I

    move/from16 v27, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->p0:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->o0:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Ljava/util/Map;

    move-object/from16 v23, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->n0:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    check-cast v0, Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->m0:Ljava/lang/Object;

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    check-cast v0, Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->l0:Ljava/lang/Object;

    move-object/from16 v28, v0

    move-object/from16 v0, v28

    check-cast v0, Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->k0:Ljava/lang/Object;

    move-object/from16 v29, v0

    move-object/from16 v0, v29

    check-cast v0, Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->j0:Ljava/lang/Object;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->i0:Ljava/lang/Object;

    move-object/from16 v31, v0

    move-object/from16 v0, v31

    check-cast v0, Landroid/os/Bundle;

    move-object/from16 v31, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->h0:Ljava/lang/Object;

    move-object/from16 v34, v0

    move-object/from16 v0, v34

    check-cast v0, Ljava/util/Map;

    move-object/from16 v34, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->g0:Ljava/lang/Object;

    move-object/from16 v35, v0

    move-object/from16 v0, v35

    check-cast v0, Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->f0:Ljava/lang/Object;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    check-cast v0, Ljava/util/Map;

    move-object/from16 v36, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->e0:Ljava/lang/Object;

    move-object/from16 v37, v0

    move-object/from16 v0, v37

    check-cast v0, Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->d0:Ljava/lang/Object;

    move-object/from16 v38, v0

    move-object/from16 v0, v38

    check-cast v0, Ljava/util/Map;

    move-object/from16 v38, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->c0:Ljava/lang/Object;

    move-object/from16 v39, v0

    move-object/from16 v0, v39

    check-cast v0, Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->b0:Ljava/lang/Object;

    move-object/from16 v40, v0

    move-object/from16 v0, v40

    check-cast v0, Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v9, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->a0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->Z:Ljava/lang/Object;

    move-object/from16 v41, v0

    move-object/from16 v0, v41

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v41, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->Y:Ljava/lang/Object;

    move-object/from16 v42, v0

    move-object/from16 v0, v42

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v42, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->X:Ljava/lang/Object;

    move-object/from16 v43, v0

    move-object/from16 v0, v43

    check-cast v0, Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->W:Ljava/lang/Object;

    move-object/from16 v45, v0

    move-object/from16 v0, v45

    check-cast v0, Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->V:Ljava/lang/Object;

    move-object/from16 v44, v0

    move-object/from16 v0, v44

    check-cast v0, Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->U:Ljava/lang/Object;

    move-object/from16 v47, v0

    move-object/from16 v0, v47

    check-cast v0, Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->T:Ljava/lang/Object;

    move-object/from16 v48, v0

    move-object/from16 v0, v48

    check-cast v0, Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->S:Ljava/lang/Object;

    move-object/from16 v50, v0

    move-object/from16 v0, v50

    check-cast v0, Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->R:Ljava/lang/Object;

    move-object/from16 v51, v0

    move-object/from16 v0, v51

    check-cast v0, Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->Q:Ljava/lang/Object;

    move-object/from16 v58, v0

    move-object/from16 v0, v58

    check-cast v0, Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->P:Ljava/lang/Object;

    move-object/from16 v60, v0

    move-object/from16 v0, v60

    check-cast v0, Ljava/util/List;

    move-object/from16 v60, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->O:Ljava/lang/Object;

    move-object/from16 v61, v0

    move-object/from16 v0, v61

    check-cast v0, Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->N:Ljava/lang/Object;

    move-object/from16 v62, v0

    move-object/from16 v0, v62

    check-cast v0, Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->M:Ljava/lang/Object;

    move-object/from16 v63, v0

    move-object/from16 v0, v63

    check-cast v0, Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->L:Ljava/lang/Object;

    move-object/from16 v64, v0

    move-object/from16 v0, v64

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v64, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->K:Ljava/lang/Object;

    move-object/from16 v65, v0

    move-object/from16 v0, v65

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v65, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->J:Ljava/lang/Object;

    move-object/from16 v66, v0

    move-object/from16 v0, v66

    check-cast v0, Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->I:Ljava/lang/Object;

    move-object/from16 v68, v0

    move-object/from16 v0, v68

    check-cast v0, Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->H:Ljava/lang/Object;

    move-object/from16 v67, v0

    move-object/from16 v0, v67

    check-cast v0, Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->G:Ljava/lang/Object;

    move-object/from16 v69, v0

    move-object/from16 v0, v69

    check-cast v0, Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->F:[Lkotlin/Pair;

    move-object/from16 v76, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->E:Ljava/lang/Object;

    move-object/from16 v75, v0

    move-object/from16 v0, v75

    check-cast v0, Ljava/util/Map;

    move-object/from16 v75, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->D:Ljava/lang/Object;

    move-object/from16 v74, v0

    move-object/from16 v0, v74

    check-cast v0, Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->C:Ljava/lang/Object;

    move-object/from16 v73, v0

    move-object/from16 v0, v73

    check-cast v0, Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v10, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->B:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->A:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v14, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->z:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v13, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->y:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->x:Ljava/lang/Object;

    move-object/from16 v71, v0

    move-object/from16 v0, v71

    check-cast v0, Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v12, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->w:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v11, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->v:Ljava/lang/Object;

    check-cast v11, Landroid/util/Size;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->u:Ljava/lang/Object;

    move-object/from16 v72, v0

    move-object/from16 v0, v72

    check-cast v0, Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v6, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->t:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->s:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v70, v0

    iget-object v2, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->H0:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/Draft;

    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->B0:J

    move-wide/from16 v18, v0

    iget-wide v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->A0:J

    move-wide/from16 v16, v0

    iget-wide v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->z0:J

    move-wide/from16 v20, v0

    iget v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->r0:I

    move/from16 v26, v0

    iget v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->q0:I

    move/from16 v27, v0

    iget-object v10, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->D:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->C:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v14, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->B:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v13, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->A:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->z:Ljava/lang/Object;

    move-object/from16 v71, v0

    move-object/from16 v0, v71

    check-cast v0, Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v12, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->y:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v11, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->x:Ljava/lang/Object;

    check-cast v11, Landroid/util/Size;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->w:Ljava/lang/Object;

    move-object/from16 v72, v0

    move-object/from16 v0, v72

    check-cast v0, Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v6, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->v:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->u:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->t:Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-object v9, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->s:Ljava/lang/Object;

    check-cast v9, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v3, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v70, v0

    iget-object v2, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->H0:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/Draft;

    :try_start_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_19

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->I0:Lcom/vega/middlebridge/swig/Draft;

    if-nez v2, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v70, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v70 .. v70}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v3, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->J0:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v9, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->K0:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->L0:Ljava/util/Map;

    move-object v15, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->M0:Lcom/vega/operation/action/control/ExportResponse;

    move-object/from16 v24, v0

    iget-object v5, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->N0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->O0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->P0:Ljava/lang/String;

    move-object/from16 v72, v0

    :try_start_2
    sget-object v10, Lcom/vega/export/business/ExportBusinessHelper;->a:Lcom/vega/export/business/ExportBusinessHelper;

    iget-object v8, v3, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-boolean v0, v3, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :try_start_3
    sget-object v7, Lcom/vega/export/business/ExportBusinessHelper$ExportResult;->a:Lcom/vega/export/business/ExportBusinessHelper$ExportResult;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :cond_4
    :try_start_4
    sget-object v7, Lcom/vega/export/business/ExportBusinessHelper$ExportResult;->b:Lcom/vega/export/business/ExportBusinessHelper$ExportResult;

    :goto_0
    new-instance v1, Lcom/vega/edit/base/export/business/ExportWhiteListInjector;

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/export/business/ExportWhiteListInjector;-><init>(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->I1:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v1, v0}, Lcom/vega/export/business/ExportBusinessHelper;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/export/business/ExportBusinessHelper$ExportResult;Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;Ljava/lang/String;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3, v7}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportCommonKt;->f(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/HashMap;)V

    iget-boolean v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->n2:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    const-string v13, "success"

    const-string v8, "fail"

    if-eqz v0, :cond_5

    goto/16 :goto_15

    :cond_5
    :try_start_5
    iget-boolean v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->p2:Z

    if-eqz v0, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :try_start_6
    iget-wide v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->h1:J

    iget-wide v5, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->f1:J

    sub-long/2addr v0, v5

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->v7()Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;

    move-result-object v6

    iget-boolean v5, v3, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v5, :cond_6

    :goto_1
    iget-object v5, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->L:Ljava/lang/String;

    invoke-virtual {v6, v0, v1, v13, v5}, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->p6(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_6
    move-object v13, v8

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :cond_7
    :try_start_7
    iget-boolean v0, v3, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v0, :cond_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    :try_start_8
    invoke-static {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt;->e(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :cond_8
    :try_start_9
    new-instance v11, Landroid/util/Size;

    if-eqz v9, :cond_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :try_start_a
    iget v1, v9, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->c:I

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    :goto_2
    if-eqz v9, :cond_a

    iget v0, v9, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->d:I

    goto :goto_3

    :cond_a
    const/4 v0, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    :goto_3
    :try_start_b
    invoke-direct {v11, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v27

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->e()Lcom/lemon/lv/editor/ExportType;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->e:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :try_start_c
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_4

    :cond_b
    const/4 v12, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :goto_4
    :try_start_d
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->f()I

    move-result v26

    sget-object v1, Lcom/lemon/lv/BitrateLevelUtils;->a:Lcom/lemon/lv/BitrateLevelUtils;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->b()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/BitrateLevelUtils;->c(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v71

    iget-boolean v0, v3, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v0, :cond_c

    :goto_5
    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->m3:Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_c
    move-object v13, v8

    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :goto_6
    :try_start_e
    iget-wide v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->b:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :cond_d
    :try_start_f
    const-string v8, "0"

    :cond_e
    invoke-static {}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->J9()Ljava/util/List;

    move-result-object v14

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/io/IOUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v20

    iget-boolean v0, v3, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v0, :cond_f
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :try_start_10
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M9()Lcom/lemon/editexport/Exporter;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->i:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v16

    goto :goto_7

    :cond_f
    const-wide/16 v16, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :goto_7
    :try_start_11
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M9()Lcom/lemon/editexport/Exporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/editexport/Exporter;->l()Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    move-result-object v0

    if-eqz v0, :cond_10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :try_start_12
    iget-object v10, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->c:Ljava/lang/String;

    if-nez v10, :cond_11

    :cond_10
    move-object/from16 v10, v37
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :cond_11
    :try_start_13
    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->W0:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getAmount()J

    move-result-wide v18

    if-eqz v15, :cond_13

    iput-object v2, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->H0:Ljava/lang/Object;

    move-object/from16 v0, v70

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v3, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iput-object v9, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->s:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->u:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->v:Ljava/lang/Object;

    move-object/from16 v0, v72

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->w:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->x:Ljava/lang/Object;

    iput-object v12, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->y:Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    move-object/from16 v0, v71

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->z:Ljava/lang/Object;

    iput-object v13, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->A:Ljava/lang/Object;

    iput-object v14, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->B:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->C:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->D:Ljava/lang/Object;

    move/from16 v0, v27

    iput v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->q0:I

    move/from16 v0, v26

    iput v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->r0:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    move-wide/from16 v0, v20

    iput-wide v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->z0:J

    move-wide/from16 v0, v16

    iput-wide v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->A0:J

    move-wide/from16 v0, v18

    iput-wide v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->B0:J

    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->G0:I

    const/4 v1, 0x0

    move-object v0, v15

    invoke-static {v1, v0, v4}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->u0(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, v77

    if-ne v7, v0, :cond_12

    goto :goto_9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :cond_12
    :goto_8
    :try_start_16
    check-cast v7, Ljava/util/Map;

    goto :goto_a
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_19

    :goto_9
    return-object v77

    :catchall_2
    move-exception v0

    goto/16 :goto_19

    :catchall_3
    move-exception v0

    goto/16 :goto_19

    :cond_13
    const/4 v7, 0x0

    :goto_a
    :try_start_17
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M9()Lcom/lemon/editexport/Exporter;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_14
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    move-wide/from16 v0, v22

    double-to-float v15, v0

    move/from16 v53, v15

    goto :goto_b

    :cond_14
    const/16 v53, 0x0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :goto_b
    :try_start_19
    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->L:Ljava/lang/String;

    move-object/from16 v73, v0

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->i()Ljava/lang/String;

    move-result-object v74

    if-eqz v9, :cond_15
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :try_start_1a
    iget-object v0, v9, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->j:Ljava/lang/String;

    goto :goto_c

    :cond_15
    const/4 v0, 0x0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :goto_c
    :try_start_1b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    move-object/from16 v75, v7

    const/16 v57, 0x1

    goto :goto_e

    :cond_16
    if-eqz v24, :cond_17
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :try_start_1c
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v75, v7

    const/4 v0, 0x0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :try_start_1d
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_d
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :catchall_4
    move-exception v0

    goto/16 :goto_19

    :cond_17
    move-object/from16 v75, v7

    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_18

    const/16 v57, 0x0

    goto :goto_e

    :cond_18
    const/16 v57, -0x1

    :goto_e
    :try_start_1e
    invoke-static {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt;->c(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)Z

    move-result v59

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->Y0:Lcom/vega/draft/data/template/LearningCuttingInfo;

    if-eqz v0, :cond_19
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :try_start_1f
    invoke-virtual {v0}, Lcom/vega/draft/data/template/LearningCuttingInfo;->getTutorialId()Ljava/lang/String;

    move-result-object v69

    goto :goto_f

    :cond_19
    const/16 v69, 0x0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :goto_f
    :try_start_20
    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->I1:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->g0(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)[Lkotlin/Pair;

    move-result-object v76

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v68

    if-nez v68, :cond_1a

    move-object/from16 v68, v37

    :cond_1a
    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->I1:Ljava/lang/String;

    move-object/from16 v67, v0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v66, Lcom/vega/edit/base/utils/EditReportManager;->p:Ljava/lang/String;

    sget-object v65, Lcom/vega/edit/base/utils/EditReportManager;->Y:Ljava/lang/Integer;

    sget-object v64, Lcom/vega/edit/base/utils/EditReportManager;->Z:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->S:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->U:Ljava/lang/String;

    move-object/from16 v62, v0

    sget-object v61, Lcom/vega/edit/base/utils/EditReportManager;->f0:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->K1:Ljava/util/List;

    move-object/from16 v60, v0

    sget-object v58, Lcom/vega/edit/base/utils/EditReportManager;->B:Ljava/lang/String;

    sget-boolean v56, Lcom/vega/edit/base/utils/EditReportManager;->k:Z

    sget v55, Lcom/vega/edit/base/utils/EditReportManager;->l:I

    sget v54, Lcom/vega/edit/base/utils/EditReportManager;->m:I

    sget v52, Lcom/vega/edit/base/utils/EditReportManager;->n:I

    sget-object v51, Lcom/vega/edit/base/utils/EditReportManager;->O:Ljava/lang/String;

    sget-object v50, Lcom/vega/edit/base/utils/EditReportManager;->P:Ljava/lang/String;

    sget v49, Lcom/vega/edit/base/utils/EditReportManager;->Q:I

    sget-object v48, Lcom/vega/edit/base/utils/EditReportManager;->c0:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->S9()Ljava/lang/String;

    move-result-object v47

    invoke-static {v2}, Lcom/vega/edit/base/utils/DraftExKt;->o(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v46

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->Y:Ljava/lang/String;

    move-object/from16 v45, v0

    if-nez v45, :cond_1b
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :try_start_21
    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->I1:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->h0(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v45
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :cond_1b
    :try_start_22
    sget-object v44, Lcom/vega/edit/base/utils/EditReportManager;->R:Ljava/lang/String;

    sget-object v43, Lcom/vega/edit/base/utils/EditReportManager;->S:Ljava/lang/String;

    sget-object v42, Lcom/vega/edit/base/utils/EditReportManager;->a0:Ljava/lang/Boolean;

    sget-object v41, Lcom/vega/edit/base/utils/EditReportManager;->b0:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->V0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    sget-object v40, Lcom/vega/edit/base/utils/EditReportManager;->r:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->W:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->J1:Ljava/lang/String;

    if-nez v0, :cond_1c

    :goto_10
    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->L1:Ljava/util/Map;

    move-object/from16 v38, v0

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->Q1:Ljava/util/Map;

    move-object/from16 v36, v0

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->c2:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->S1:Ljava/util/Map;

    move-object/from16 v34, v0

    invoke-static {v2}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->f0(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v33

    sget-boolean v32, Lcom/vega/edit/base/utils/EditReportManager;->N0:Z

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->i2:Landroid/os/Bundle;

    move-object/from16 v31, v0

    invoke-static {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt;->b(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt;->a(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->g()Ljava/lang/String;

    move-result-object v28

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v2}, Lcom/vega/edit/base/utils/DraftExKt;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v25

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v2}, Lcom/vega/edit/base/utils/DraftExKt;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v24

    sget-object v23, Lcom/vega/edit/base/utils/EditReportManager;->P0:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->y0:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    move-object v7, v0

    iput-object v2, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->H0:Ljava/lang/Object;

    move-object/from16 v0, v70

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v3, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iput-object v5, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->s:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->t:Ljava/lang/Object;

    move-object/from16 v0, v72

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->u:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->v:Ljava/lang/Object;

    iput-object v12, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->w:Ljava/lang/Object;

    move-object/from16 v0, v71

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->x:Ljava/lang/Object;

    iput-object v13, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->y:Ljava/lang/Object;

    iput-object v14, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->z:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->A:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->B:Ljava/lang/Object;

    move-object/from16 v0, v73

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->C:Ljava/lang/Object;

    move-object/from16 v0, v74

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->D:Ljava/lang/Object;

    move-object/from16 v0, v75

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->E:Ljava/lang/Object;

    move-object/from16 v0, v76

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->F:[Lkotlin/Pair;

    move-object/from16 v0, v69

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->G:Ljava/lang/Object;

    move-object/from16 v0, v67

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->H:Ljava/lang/Object;

    move-object/from16 v0, v68

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->I:Ljava/lang/Object;

    move-object/from16 v0, v66

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->J:Ljava/lang/Object;

    move-object/from16 v0, v65

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->K:Ljava/lang/Object;

    move-object/from16 v0, v64

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->L:Ljava/lang/Object;

    move-object/from16 v0, v63

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->M:Ljava/lang/Object;

    move-object/from16 v0, v62

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->N:Ljava/lang/Object;

    move-object/from16 v0, v61

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->O:Ljava/lang/Object;

    move-object/from16 v0, v60

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->P:Ljava/lang/Object;

    move-object/from16 v0, v58

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->Q:Ljava/lang/Object;

    move-object/from16 v0, v51

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->R:Ljava/lang/Object;

    move-object/from16 v0, v50

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->S:Ljava/lang/Object;

    move-object/from16 v0, v48

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->T:Ljava/lang/Object;

    move-object/from16 v0, v47

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->U:Ljava/lang/Object;

    move-object/from16 v0, v44

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->V:Ljava/lang/Object;

    move-object/from16 v0, v45

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->W:Ljava/lang/Object;

    move-object/from16 v0, v43

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->X:Ljava/lang/Object;

    move-object/from16 v0, v42

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->Y:Ljava/lang/Object;

    move-object/from16 v0, v41

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->Z:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->a0:Ljava/lang/Object;

    move-object/from16 v0, v40

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->b0:Ljava/lang/Object;

    move-object/from16 v0, v39

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->c0:Ljava/lang/Object;

    move-object/from16 v0, v38

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->d0:Ljava/lang/Object;

    move-object/from16 v0, v37

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->e0:Ljava/lang/Object;

    move-object/from16 v0, v36

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->f0:Ljava/lang/Object;

    move-object/from16 v0, v35

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->g0:Ljava/lang/Object;

    move-object/from16 v0, v34

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->h0:Ljava/lang/Object;

    move-object/from16 v0, v31

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->i0:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->j0:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->k0:Ljava/lang/Object;

    move-object/from16 v0, v28

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->l0:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->m0:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->n0:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->o0:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->p0:Ljava/lang/Object;

    move/from16 v0, v27

    iput v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->q0:I

    move/from16 v0, v26

    iput v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->r0:I

    goto :goto_11

    :cond_1c
    move-object/from16 v37, v0

    goto/16 :goto_10
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :goto_11
    :try_start_23
    move-wide/from16 v0, v20

    iput-wide v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->z0:J

    move-wide/from16 v0, v16

    iput-wide v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->A0:J

    move-wide/from16 v0, v18

    iput-wide v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->B0:J

    move/from16 v0, v53

    iput v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->C0:F

    move/from16 v0, v57

    iput v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->s0:I

    move/from16 v0, v59

    iput-boolean v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->D0:Z

    move/from16 v0, v56

    iput-boolean v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->E0:Z

    move/from16 v0, v55

    iput v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->t0:I

    move/from16 v0, v54

    iput v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->u0:I

    move/from16 v0, v52

    iput v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->v0:I

    move/from16 v0, v49

    iput v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->w0:I

    move/from16 v0, v46

    iput v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->x0:I

    move/from16 v0, v33

    iput v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->y0:I

    move/from16 v0, v32

    iput-boolean v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->F0:Z

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->G0:I

    invoke-static {v7}, Lcom/vega/edit/base/utils/EditReportManager;->g(Lcom/vega/container/session/core/ISession;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, v77

    if-ne v7, v0, :cond_1d

    goto/16 :goto_18
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :cond_1d
    :goto_12
    :try_start_24
    check-cast v7, Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/edit/base/utils/DraftExKt;->t(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v143

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->Z:Ljava/lang/String;

    move-object/from16 v144, v0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v145, Lcom/vega/edit/base/utils/EditReportManager;->d0:J

    invoke-static {v2}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->G(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v147

    invoke-static {v2}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->F(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v148

    iget v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->K2:I

    move/from16 v149, v0

    iget v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->j2:I

    move/from16 v150, v0

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v15, v0

    move-object v0, v15

    check-cast v0, Ljava/util/HashMap;

    move-object v15, v0

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-boolean v5, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->k2:Z

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->l2:Ljava/util/Map;

    move-object/from16 v154, v0

    invoke-static {v2}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->t(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v155

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->X:Ljava/lang/String;

    move-object/from16 v156, v0

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->T:Ljava/lang/String;

    move-object/from16 v157, v0

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->a0:Ljava/lang/String;

    move-object/from16 v158, v0

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->b0:Ljava/lang/Integer;

    move-object/from16 v159, v0

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->c0:Ljava/lang/String;

    move-object/from16 v160, v0

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->d0:Ljava/lang/Integer;

    move-object/from16 v161, v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :try_start_25
    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->e0:Ljava/lang/Integer;

    move-object/from16 v162, v0

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->B2:Ljava/util/Map;

    move-object v6, v0

    if-eqz v59, :cond_1e

    const/4 v0, 0x1

    goto :goto_13

    :cond_1e
    const/4 v0, 0x0

    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v95

    if-eqz v5, :cond_1f

    const/16 v153, 0x1

    goto :goto_14

    :cond_1f
    const/16 v153, 0x0

    :goto_14
    move-object/from16 v77, v12

    move/from16 v78, v26

    move-object/from16 v79, v71

    move-object/from16 v80, v13

    move-object/from16 v81, v8

    move-object/from16 v82, v14

    move-wide/from16 v83, v20

    move-wide/from16 v85, v16

    move-object/from16 v87, v10

    move-wide/from16 v88, v18

    move-object/from16 v90, v75

    move/from16 v91, v53

    move-object/from16 v92, v73

    move-object/from16 v93, v74

    move/from16 v94, v57

    move-object/from16 v96, v69

    move-object/from16 v97, v76

    move-object/from16 v98, v68

    move-object/from16 v99, v72

    move-object/from16 v100, v67

    move-object/from16 v101, v66

    move-object/from16 v102, v65

    move-object/from16 v103, v64

    move-object/from16 v104, v63

    move-object/from16 v105, v62

    move-object/from16 v106, v60

    move-object/from16 v107, v58

    move-object/from16 v108, v61

    move/from16 v109, v56

    move/from16 v110, v55

    move/from16 v111, v54

    move/from16 v112, v52

    move-object/from16 v113, v51

    move-object/from16 v114, v50

    move/from16 v115, v49

    move-object/from16 v116, v47

    move/from16 v117, v46

    move-object/from16 v118, v48

    move-object/from16 v119, v45

    move-object/from16 v120, v44

    move-object/from16 v121, v43

    move-object/from16 v122, v42

    move-object/from16 v123, v9

    move-object/from16 v124, v41

    move-object/from16 v125, v40

    move-object/from16 v126, v39

    move-object/from16 v127, v37

    move-object/from16 v128, v38

    move-object/from16 v129, v36

    move-object/from16 v130, v35

    move-object/from16 v131, v34

    move/from16 v132, v33

    move/from16 v133, v32

    move-object/from16 v134, v31

    move-object/from16 v135, v30

    move-object/from16 v136, v29

    move-object/from16 v137, v28

    move-object/from16 v138, v25

    move-object/from16 v139, v24

    move-object/from16 v140, v23

    move-object/from16 v141, v22

    move-object/from16 v142, v7

    move-object/from16 v144, v144

    move/from16 v149, v149

    move/from16 v150, v150

    move-object/from16 v151, v15

    move-object/from16 v152, v1

    move-object/from16 v154, v154

    move-object/from16 v156, v156

    move-object/from16 v157, v157

    move-object/from16 v158, v158

    move-object/from16 v159, v159

    move-object/from16 v160, v160

    move-object/from16 v161, v161

    move-object/from16 v162, v162

    move-object/from16 v163, v6

    move-object/from16 v73, v3

    move-object/from16 v74, v2

    move-object/from16 v75, v11

    move/from16 v76, v27

    invoke-static/range {v73 .. v163}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelTimeReportKt;->a(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Landroid/util/Size;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;JLjava/util/Map;FLjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;[Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;IZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;IILjava/util/HashMap;Ljava/util/HashMap;ZLjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_17
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    :goto_15
    :try_start_26
    iget-wide v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->h1:J

    iget-wide v5, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->f1:J

    sub-long/2addr v0, v5

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->v7()Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;

    move-result-object v9

    iget-boolean v5, v3, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v5, :cond_22

    :goto_16
    iget-object v5, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->L:Ljava/lang/String;

    move-object v10, v13

    move-object v11, v5

    move-wide v12, v0

    move-object v14, v7

    invoke-virtual/range {v9 .. v14}, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->q6(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    :goto_17
    iget-boolean v0, v3, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v0, :cond_21

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M9()Lcom/lemon/editexport/Exporter;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->i:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt;->d(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/lang/String;)V

    const/4 v1, 0x1

    move-object/from16 v0, v70

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->o0:Z

    if-eqz v0, :cond_20

    sget-object v5, Lcom/lemon/editexport/listener/SmartCompleteFrameExportReportUtil;->a:Lcom/lemon/editexport/listener/SmartCompleteFrameExportReportUtil;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->f()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, Lcom/lemon/editexport/listener/SmartCompleteFrameExportReportUtil;->b(Lcom/lemon/editexport/listener/SmartCompleteFrameExportReportUtil;IZ)V

    :cond_20
    iget-object v1, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->N:Lcom/lemon/lv/editor/ExportType;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_21

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-eqz v7, :cond_21

    sget-object v6, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer;->a:Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer;

    iget-object v5, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->I1:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->L:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0, v7}, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)V

    :cond_21
    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v3, v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt;->d(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/container/session/core/ISession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_22
    move-object v13, v8

    goto :goto_16
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :catchall_5
    move-exception v0

    goto :goto_19

    :catchall_6
    move-exception v0

    goto :goto_19

    :goto_18
    return-object v77

    :catchall_7
    move-exception v0

    goto :goto_19

    :catchall_8
    move-exception v0

    goto :goto_19

    :catchall_9
    move-exception v0

    goto :goto_19

    :catchall_a
    move-exception v0

    goto :goto_19

    :catchall_b
    move-exception v0

    goto :goto_19

    :catchall_c
    move-exception v0

    goto :goto_19

    :catchall_d
    move-exception v0

    :goto_19
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    iget-object v1, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;->J0:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->a()V

    iget-boolean v0, v1, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->e3:Z

    if-eqz v0, :cond_23

    iget-boolean v0, v1, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v0, :cond_23

    move-object/from16 v0, v70

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_23

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M9()Lcom/lemon/editexport/Exporter;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt;->d(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/lang/String;)V

    const/4 v1, 0x1

    move-object/from16 v0, v70

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
