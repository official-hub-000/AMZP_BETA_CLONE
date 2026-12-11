.class final Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleExportResult$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.layers.LayersFragment$handleExportResult$1$2$1"
    f = "LayersFragment.kt"
    l = {
        0x63a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $safeActivity:Landroidx/fragment/app/FragmentActivity;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleExportResult$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleExportResult$1$2$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleExportResult$1$2$1;->$safeActivity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleExportResult$1$2$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleExportResult$1$2$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleExportResult$1$2$1;->$safeActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleExportResult$1$2$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleExportResult$1$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleExportResult$1$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleExportResult$1$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleExportResult$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleExportResult$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleExportResult$1$2$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleExportResult$1$2$1;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->V3(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleExportResult$1$2$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->c1:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wrapper/d;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleExportResult$1$2$1;->$safeActivity:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleExportResult$1$2$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u3()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/l60/a1;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_EXPORT_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v6, "getValue(...)"

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/picsart/studio/editor/main/viewmodel/d;->U0:Ljava/lang/String;

    const-string v38, ""

    if-nez v3, :cond_3

    move-object/from16 v9, v38

    goto :goto_1

    :cond_3
    move-object v9, v3

    :goto_1
    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_SAVE_IMAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v5, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v36, 0x1fffffc0

    const/16 v37, 0x0

    const-string v11, ""

    const-string v12, "editor_export"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v37}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v6, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    invoke-static/range {v38 .. v38}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v11, 0xb

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const v16, 0x1ff7ec

    move-object v9, v6

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v16}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-static {v1, v2, v4}, Lmyobfuscated/k0/j;->D(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;)V

    :cond_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
