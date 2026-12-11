.class final Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppImageResult$1$3;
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
    c = "com.picsart.studio.editor.tool.miniapphost.MiniAppHostFragment$handleMiniAppImageResult$1$3"
    f = "MiniAppHostFragment.kt"
    l = {
        0x149
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $chooserItem:Lcom/picsart/chooser/ChooserResultModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/ChooserResultModel<",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;",
            "Lcom/picsart/chooser/ChooserResultModel<",
            "+",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppImageResult$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppImageResult$1$3;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppImageResult$1$3;->$chooserItem:Lcom/picsart/chooser/ChooserResultModel;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppImageResult$1$3;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppImageResult$1$3;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppImageResult$1$3;->$chooserItem:Lcom/picsart/chooser/ChooserResultModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppImageResult$1$3;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppImageResult$1$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppImageResult$1$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppImageResult$1$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppImageResult$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppImageResult$1$3;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppImageResult$1$3;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    sget-object v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->q0:Lmyobfuscated/H8/l;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->e0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/a;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppImageResult$1$3;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object v5

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppImageResult$1$3;->$chooserItem:Lcom/picsart/chooser/ChooserResultModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "chooserItem"

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/Dp/q;->a:Lmyobfuscated/Do/g;

    iget-object v7, v6, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    invoke-virtual {v5, v7}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/so/u;

    iget-object v6, v6, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v8, v6, Lcom/picsart/analytics/AnalyticsInfo;->a:Ljava/lang/String;

    iget-object v9, v6, Lcom/picsart/analytics/AnalyticsInfo;->g:Ljava/lang/String;

    iget-object v10, v6, Lcom/picsart/analytics/AnalyticsInfo;->h:Ljava/lang/String;

    iget-object v14, v6, Lcom/picsart/analytics/AnalyticsInfo;->b:Ljava/lang/String;

    iget-object v15, v6, Lcom/picsart/analytics/AnalyticsInfo;->c:Ljava/lang/String;

    iget-object v6, v6, Lcom/picsart/analytics/AnalyticsInfo;->p:Ljava/lang/String;

    new-instance v7, Lcom/picsart/chooser/ChooserAnalyticsData;

    const/16 v59, -0x1

    const/16 v60, 0xb

    const/4 v12, 0x0

    const/4 v13, 0x1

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

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, -0xf0

    move-object v11, v8

    move-object/from16 v56, v6

    invoke-direct/range {v7 .. v60}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    new-instance v6, Lmyobfuscated/so/a;

    const/4 v8, 0x0

    invoke-direct {v6, v5, v8, v7}, Lmyobfuscated/so/a;-><init>(Lmyobfuscated/so/u;ILcom/picsart/chooser/ChooserAnalyticsData;)V

    iput v4, v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppImageResult$1$3;->label:I

    iget-object v2, v2, Lcom/picsart/chooser/media/a;->m1:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v2, v6, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppImageResult$1$3;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/k;->c0()V

    return-object v3
.end method
