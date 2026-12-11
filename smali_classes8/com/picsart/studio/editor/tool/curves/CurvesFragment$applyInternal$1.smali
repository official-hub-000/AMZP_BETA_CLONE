.class final Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;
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
    c = "com.picsart.studio.editor.tool.curves.CurvesFragment$applyInternal$1"
    f = "CurvesFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/curves/CurvesFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;-><init>(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;->label:I

    if-nez v0, :cond_e

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    sget-object v2, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->g1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->X2()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v2

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->X2()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/q;->g:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->getFetchImage()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    invoke-virtual {v2}, Lcom/picsart/picore/x/RXSession;->Q()V

    if-eqz v0, :cond_2

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->V0:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    iget-object v5, v2, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v5, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v2, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v2, v2, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v3, v2, v0}, Lmyobfuscated/C30/c;->q(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_2
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    iget-object v0, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    goto :goto_1

    :goto_2
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->S1()Lcom/picsart/masker/data/BrushData;

    move-result-object v0

    move-object v11, v0

    goto :goto_3

    :cond_3
    move-object v11, v4

    :goto_3
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/q;->h:Lcom/picsart/studio/editor/tool/curves/RGBConvertView;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    new-instance v5, Lcom/picsart/studio/editor/history/action/b;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->getRgbChannelPoints()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->getRedChannelPoints()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->getGreenChannelPoints()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->getBlueChannelPoints()Ljava/util/List;

    move-result-object v10

    iget v0, v2, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Z0:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_4

    const-string v0, "mixed"

    :goto_4
    move-object v12, v0

    goto :goto_5

    :cond_4
    const-string v0, "blue"

    goto :goto_4

    :cond_5
    const-string v0, "green"

    goto :goto_4

    :cond_6
    const-string v0, "red"

    goto :goto_4

    :goto_5
    invoke-direct/range {v5 .. v12}, Lcom/picsart/studio/editor/history/action/b;-><init>(Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/picsart/masker/data/BrushData;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    const-string v7, "done"

    invoke-virtual {v0, v7}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->V2(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/xA/q;->h:Lcom/picsart/studio/editor/tool/curves/RGBConvertView;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->c(I)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "r"

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v7, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/xA/q;->h:Lcom/picsart/studio/editor/tool/curves/RGBConvertView;

    invoke-virtual {v7, v3}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->c(I)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "g"

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v7, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/xA/q;->h:Lcom/picsart/studio/editor/tool/curves/RGBConvertView;

    invoke-virtual {v7, v2}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->c(I)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "b"

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v7, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/xA/q;->h:Lcom/picsart/studio/editor/tool/curves/RGBConvertView;

    const/4 v9, 0x3

    invoke-virtual {v7, v9}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->c(I)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "rgb"

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v7, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v7, Lmyobfuscated/gX/a;

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    iget-object v11, v0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->X1()Z

    move-result v0

    if-ne v0, v3, :cond_b

    move v0, v3

    goto :goto_6

    :cond_b
    move v0, v8

    :goto_6
    iget-object v14, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    iget-object v14, v14, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Lcom/picsart/masker/BaseBrushFragment;->Y1()Z

    move-result v14

    if-ne v14, v3, :cond_c

    move v14, v3

    goto :goto_7

    :cond_c
    move v14, v8

    :goto_7
    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->TOOLS_APPLIED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    move/from16 p1, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->MANUAL_BRUSH_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->AUTO_BRUSH_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v2, v0, v8

    aput-object v15, v0, v3

    aput-object v11, v0, p1

    aput-object v12, v0, v9

    const/4 v2, 0x4

    aput-object v14, v0, v2

    const/4 v2, 0x5

    aput-object v10, v0, v2

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "tool_curves_apply"

    invoke-direct {v7, v2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_d
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1;->this$0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    new-instance v2, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1$1;

    invoke-direct {v2, v6, v0, v5, v4}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$applyInternal$1$1;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/curves/CurvesFragment;Lcom/picsart/studio/editor/history/action/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
