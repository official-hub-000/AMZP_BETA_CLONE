.class final Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/zz/r;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/zz/r;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.fit.FitFragment$onViewCreated$2$2"
    f = "FitFragment.kt"
    l = {
        0x15f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $this_run:Lmyobfuscated/xA/z;

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/xA/z;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/fit/FitFragment;",
            "Lmyobfuscated/xA/z;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;->$this_run:Lmyobfuscated/xA/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;->$this_run:Lmyobfuscated/xA/z;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/xA/z;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/zz/r;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;->invoke(Lmyobfuscated/zz/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/zz/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/zz/r;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/zz/r;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v5, "getValue(...)"

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v7, v3, Lcom/picsart/studio/editor/main/EditorActivity;

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    check-cast v3, Lcom/picsart/studio/editor/main/EditorActivity;

    goto :goto_0

    :cond_2
    move-object v3, v8

    :goto_0
    iget-object v7, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object v7, v7, Lcom/picsart/studio/editor/tool/fit/FitFragment;->P0:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lmyobfuscated/zz/m;

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object v11, v1, Lmyobfuscated/zz/r;->a:Landroid/graphics/Bitmap;

    sget-object v12, Lcom/picsart/editor/domain/entity/history/EditorActionType;->SQUARE_FIT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_SQUARE_FIT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;->$this_run:Lmyobfuscated/xA/z;

    iget-object v14, v7, Lmyobfuscated/xA/z;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    const-string v15, "getViewLifecycleOwner(...)"

    invoke-static {v7, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v15

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/main/EditorActivity;->i0()Lcom/picsart/studio/editor/main/flow/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/main/flow/d;->m()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_1

    :cond_3
    move-object/from16 v19, v8

    :goto_1
    iput-object v1, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;->label:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0xefc0

    invoke-static/range {v9 .. v23}, Lcom/picsart/editor/base/c;->a(Lmyobfuscated/zz/m;Lcom/picsart/editor/base/EditorFragment;Landroid/graphics/Bitmap;Lcom/picsart/editor/domain/entity/history/EditorActionType;Ljava/lang/String;Landroid/view/View;Lmyobfuscated/dl0/A;ZZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/XC/d;Ljava/lang/String;Lmyobfuscated/EX/a;I)V

    if-ne v4, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    sget-object v6, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;->EXPORT:Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    iget-object v1, v1, Lmyobfuscated/zz/r;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v6, v1, v2}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->Q2(Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Landroid/graphics/Bitmap;Landroidx/fragment/app/FragmentActivity;)V

    :cond_5
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$onViewCreated$2$2;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SAVE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/fit/n;->Y4(Ljava/lang/String;)V

    return-object v4
.end method
