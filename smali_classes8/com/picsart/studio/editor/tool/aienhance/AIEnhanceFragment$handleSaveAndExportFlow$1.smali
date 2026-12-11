.class final Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;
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
    c = "com.picsart.studio.editor.tool.aienhance.AIEnhanceFragment$handleSaveAndExportFlow$1"
    f = "AIEnhanceFragment.kt"
    l = {
        0x545
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $withSavingBitmapToGallery:Z

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iput-boolean p2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->$withSavingBitmapToGallery:Z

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

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iget-boolean v2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->$withSavingBitmapToGallery:Z

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    sget-object v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v3

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->label:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/picsart/coroutine/a;->a:Lmyobfuscated/kl0/e;

    new-instance v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultBitmap$2;

    invoke-direct {v6, v3, v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultBitmap$2;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v6, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    move-object v9, v3

    check-cast v9, Landroid/graphics/Bitmap;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v9, :cond_3

    return-object v2

    :cond_3
    iget-object v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    sget-object v5, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->Y2()Lmyobfuscated/vC/a;

    move-result-object v3

    sget-object v17, Lcom/picsart/export/ExportParams$Destination;->EDITOR:Lcom/picsart/export/ExportParams$Destination;

    new-instance v5, Lmyobfuscated/XC/f;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {v6}, Lcom/picsart/editor/base/EditorFragment;->P1()Lcom/picsart/studio/common/EditingData;

    move-result-object v6

    const/4 v15, 0x0

    const/16 v16, 0xff6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, Lmyobfuscated/XC/f;-><init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/XC/e;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/image/ImageItem;ZZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v15, Lmyobfuscated/XC/c;

    iget-object v6, v3, Lmyobfuscated/vC/a;->d:Ljava/lang/String;

    iget-object v7, v3, Lmyobfuscated/vC/a;->c:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iget-object v8, v8, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0x32

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v18, v15

    invoke-direct/range {v18 .. v25}, Lmyobfuscated/XC/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    new-instance v10, Lmyobfuscated/XC/g;

    const/16 v21, 0x0

    const/16 v22, 0xf6a

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v11, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v13, v5

    invoke-direct/range {v10 .. v22}, Lmyobfuscated/XC/g;-><init>(Lcom/picsart/export/ExportParams$Destination;Ljava/lang/String;Lmyobfuscated/XC/f;Lmyobfuscated/XC/f;Lmyobfuscated/XC/c;ZZZZZLmyobfuscated/XC/d;I)V

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v7

    sget-object v8, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;->EXPORT:Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    iget-object v6, v6, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v7, v8, v6, v5}, Lcom/picsart/studio/editor/tool/aienhance/k;->F4(Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    :cond_4
    iget-boolean v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->$withSavingBitmapToGallery:Z

    if-eqz v5, :cond_6

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->c3()Lmyobfuscated/XC/b;

    move-result-object v5

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    new-instance v7, Lmyobfuscated/XC/j;

    new-instance v11, Lmyobfuscated/XC/i;

    iget-object v8, v3, Lmyobfuscated/vC/a;->e:Ljava/lang/String;

    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    move-object v13, v8

    iget-object v14, v6, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v15, v3, Lmyobfuscated/vC/a;->f:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v12, 0xd8

    move-object/from16 v17, v15

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/XC/i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v7, v9, v11, v4}, Lmyobfuscated/XC/j;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/XC/i;Ljava/lang/String;)V

    check-cast v5, Lcom/picsart/export/component/d;

    invoke-virtual {v5, v6, v7, v10, v4}, Lcom/picsart/export/component/d;->j(Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/j;Lmyobfuscated/XC/g;Lmyobfuscated/Qk0/a;)Lkotlinx/coroutines/flow/m;

    move-result-object v5

    new-instance v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1$2;

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-direct {v6, v7, v3, v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1$2;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/vC/a;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v5, v6}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-object v2

    :cond_6
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->c3()Lmyobfuscated/XC/b;

    move-result-object v1

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-static {v1, v3, v10}, Lmyobfuscated/Wh0/c;->p(Lmyobfuscated/XC/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/g;)V

    return-object v2
.end method
