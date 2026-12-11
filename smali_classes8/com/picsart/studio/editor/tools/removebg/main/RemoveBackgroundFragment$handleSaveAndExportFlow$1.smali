.class final Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;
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
    c = "com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundFragment$handleSaveAndExportFlow$1"
    f = "RemoveBackgroundFragment.kt"
    l = {
        0x600
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $withSavingBitmapToGallery:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iput-boolean p2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->$withSavingBitmapToGallery:Z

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

    new-instance p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->$withSavingBitmapToGallery:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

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

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-virtual {v2, v3}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    new-instance v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1$imageBitmap$1;

    invoke-direct {v6, v2, v5}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1$imageBitmap$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Lmyobfuscated/Gk0/b;)V

    iput v4, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->label:I

    invoke-static {v6, v0}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    move-object v10, v2

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-virtual {v1, v3}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/editor/base/ToolType;->REMOVE_BG:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/export/ExportParams$Destination;->EDITOR:Lcom/picsart/export/ExportParams$Destination;

    new-instance v15, Lmyobfuscated/XC/f;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    move-object v11, v15

    iget-object v15, v3, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    const/16 v21, 0x0

    const/16 v22, 0xff7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v22}, Lmyobfuscated/XC/f;-><init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/XC/e;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/image/ImageItem;ZZLjava/lang/String;Ljava/lang/String;I)V

    move-object v4, v11

    new-instance v14, Lmyobfuscated/XC/f;

    invoke-virtual {v3}, Lcom/picsart/editor/base/EditorFragment;->f2()Lcom/picsart/studio/common/EditingData;

    move-result-object v7

    const/16 v17, 0xff6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v6, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v17}, Lmyobfuscated/XC/f;-><init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/XC/e;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/image/ImageItem;ZZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-object v15, v3, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-object v14, v3, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    new-instance v16, Lmyobfuscated/XC/c;

    const/16 v17, 0x0

    const/16 v18, 0x32

    const/4 v13, 0x0

    move-object/from16 v11, v16

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/XC/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    new-instance v3, Lmyobfuscated/XC/g;

    const/16 v22, 0x0

    const/16 v23, 0xfe0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v13, v1

    move-object v12, v2

    move-object v15, v4

    move-object v14, v6

    move-object/from16 v16, v11

    move-object v11, v3

    invoke-direct/range {v11 .. v23}, Lmyobfuscated/XC/g;-><init>(Lcom/picsart/export/ExportParams$Destination;Ljava/lang/String;Lmyobfuscated/XC/f;Lmyobfuscated/XC/f;Lmyobfuscated/XC/c;ZZZZZLmyobfuscated/XC/d;I)V

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->$withSavingBitmapToGallery:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->U2()Lmyobfuscated/XC/b;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    new-instance v3, Lmyobfuscated/XC/j;

    new-instance v12, Lmyobfuscated/XC/i;

    iget-object v15, v2, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    const-string v6, "source_sid"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_1

    :cond_3
    move-object/from16 v16, v5

    :goto_1
    iget-object v4, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_4

    const-string v6, "editor_sid"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_2

    :cond_4
    move-object/from16 v17, v5

    :goto_2
    iget-object v4, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-object v4, v4, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    const/16 v13, 0xc8

    const-string v14, "tool_remove_bg"

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v18}, Lmyobfuscated/XC/i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v10, v12, v5}, Lmyobfuscated/XC/j;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/XC/i;Ljava/lang/String;)V

    check-cast v1, Lcom/picsart/export/component/d;

    invoke-virtual {v1, v2, v3, v11, v5}, Lcom/picsart/export/component/d;->j(Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/j;Lmyobfuscated/XC/g;Lmyobfuscated/Qk0/a;)Lkotlinx/coroutines/flow/m;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1$1;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-direct {v2, v3, v10, v5}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->U2()Lmyobfuscated/XC/b;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$handleSaveAndExportFlow$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-static {v1, v2, v11}, Lmyobfuscated/Wh0/c;->p(Lmyobfuscated/XC/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/g;)V

    :goto_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
