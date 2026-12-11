.class final Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;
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
        "Landroid/graphics/Bitmap;",
        "image",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Landroid/graphics/Bitmap;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.adjust.AdjustFragment$save$1$1"
    f = "AdjustFragment.kt"
    l = {
        0x5b2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;->invoke(Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;->L$0:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroid/graphics/Bitmap;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/GX/d;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v3

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v7, v3, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->M0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v7, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v8, v6, Lmyobfuscated/GX/d;

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    check-cast v6, Lmyobfuscated/GX/d;

    goto :goto_0

    :cond_2
    move-object v6, v9

    :goto_0
    iget-object v8, v3, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->H0:Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/zz/m;

    sget-object v10, Lcom/picsart/editor/domain/entity/history/EditorActionType;->ADJUST:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    sget-object v11, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_TOOL_ADJUST:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getValue(...)"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v12

    const-string v13, "getViewLifecycleOwner(...)"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v12

    if-eqz v6, :cond_3

    check-cast v6, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/main/EditorActivity;->i0()Lcom/picsart/studio/editor/main/flow/d;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/editor/main/flow/d;->m()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v9

    :goto_1
    iput-object v9, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;->L$2:Ljava/lang/Object;

    const/4 v9, 0x0

    iput v9, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;->label:I

    move-object v5, v10

    const/4 v10, 0x0

    move-object v13, v2

    move-object v2, v8

    move-object v8, v12

    move-object v12, v6

    move-object v6, v11

    const/4 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const v16, 0xefc0

    move-object/from16 v0, v17

    invoke-static/range {v2 .. v16}, Lcom/picsart/editor/base/c;->a(Lmyobfuscated/zz/m;Lcom/picsart/editor/base/EditorFragment;Landroid/graphics/Bitmap;Lcom/picsart/editor/domain/entity/history/EditorActionType;Ljava/lang/String;Landroid/view/View;Lmyobfuscated/dl0/A;ZZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/XC/d;Ljava/lang/String;Lmyobfuscated/EX/a;I)V

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_4
    move-object v0, v2

    :cond_5
    return-object v0
.end method
