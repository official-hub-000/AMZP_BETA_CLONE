.class final Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;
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
    c = "com.picsart.studio.editor.beautify.main.BeautifyMainFragment$handleSaveAndExportFlow$1"
    f = "BeautifyMainFragment.kt"
    l = {
        0x4cf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $resultBitmap:Landroid/graphics/Bitmap;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;->$resultBitmap:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;->$resultBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v5, v2, Lcom/picsart/studio/editor/main/EditorActivity;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    check-cast v2, Lcom/picsart/studio/editor/main/EditorActivity;

    goto :goto_0

    :cond_2
    move-object v2, v6

    :goto_0
    iget-object v5, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    iget-object v5, v5, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->Z0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lmyobfuscated/zz/m;

    iget-object v8, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    iget-object v9, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;->$resultBitmap:Landroid/graphics/Bitmap;

    sget-object v10, Lcom/picsart/editor/domain/entity/history/EditorActionType;->BEAUTIFY:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U2()Lmyobfuscated/xA/e;

    move-result-object v5

    iget-object v12, v5, Lmyobfuscated/xA/e;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iget-object v5, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    const-string v11, "getViewLifecycleOwner(...)"

    invoke-static {v5, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v13

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/EditorActivity;->i0()Lcom/picsart/studio/editor/main/flow/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/flow/d;->m()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_1

    :cond_3
    move-object/from16 v17, v6

    :goto_1
    iput-object v6, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;->label:I

    const-string v11, "editor_beautify"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0xefc0

    invoke-static/range {v7 .. v21}, Lcom/picsart/editor/base/c;->a(Lmyobfuscated/zz/m;Lcom/picsart/editor/base/EditorFragment;Landroid/graphics/Bitmap;Lcom/picsart/editor/domain/entity/history/EditorActionType;Ljava/lang/String;Landroid/view/View;Lmyobfuscated/dl0/A;ZZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/XC/d;Ljava/lang/String;Lmyobfuscated/EX/a;I)V

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    iget-object v2, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleSaveAndExportFlow$1;->$resultBitmap:Landroid/graphics/Bitmap;

    sget-object v4, Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;->Save:Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;

    sget-object v5, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1, v2, v4}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->S2(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;)V

    return-object v3
.end method
