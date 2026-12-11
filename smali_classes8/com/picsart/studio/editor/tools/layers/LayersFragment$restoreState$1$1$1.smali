.class final Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.layers.LayersFragment$restoreState$1$1$1"
    f = "LayersFragment.kt"
    l = {
        0x879
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/editor/domain/entity/history/a;

.field final synthetic $backgroundFragment:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

.field final synthetic $itemsHelper:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

.field final synthetic $restoreViewState:Z

.field final synthetic $savedInstanceState:Landroid/os/Bundle;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;ZLandroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment;",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;",
            "Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;",
            "Z",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->$itemsHelper:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->$backgroundFragment:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    iput-boolean p5, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->$restoreViewState:Z

    iput-object p6, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->$savedInstanceState:Landroid/os/Bundle;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->$itemsHelper:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->$backgroundFragment:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    iget-boolean v5, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->$restoreViewState:Z

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->$savedInstanceState:Landroid/os/Bundle;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;ZLandroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object v8

    iget-object v9, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v2

    iget-object v10, v2, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v11, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->$itemsHelper:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v12, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->$backgroundFragment:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v13

    iget-boolean v15, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->$restoreViewState:Z

    iget-object v14, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->$savedInstanceState:Landroid/os/Bundle;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const-string v6, "URI"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v6, "landing-page"

    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v6, Lcom/picsart/editor/base/EditorLandingPage;->Companion:Lmyobfuscated/zz/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/editor/base/EditorLandingPage;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lcom/picsart/editor/base/EditorLandingPage;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/editor/base/EditorLandingPage;->getPage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    move-object v2, v7

    check-cast v2, Lcom/picsart/editor/base/EditorLandingPage;

    move-object/from16 v16, v2

    goto :goto_1

    :cond_4
    const/16 v16, 0x0

    :goto_1
    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->label:I

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/layers/x;->r0:Lmyobfuscated/uz/i;

    iget-object v5, v8, Lcom/picsart/studio/editor/tools/layers/x;->s0:Lmyobfuscated/uz/b;

    new-instance v7, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v17}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;-><init>(Lcom/picsart/studio/editor/tools/layers/x;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/editor/component/drawing/ToolView;Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;Lcom/picsart/studio/editor/tools/layers/analytics/a;Landroid/os/Bundle;ZLcom/picsart/editor/base/EditorLandingPage;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v5, v7, v0}, Lmyobfuscated/fD/c;->U(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v2, v5, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->$itemsHelper:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->P()V

    iget-boolean v5, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->D:Z

    if-nez v5, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v2}, Lmyobfuscated/uz/i;->v()Lcom/picsart/masker/core/MaskEditor;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v6, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->C:Lcom/picsart/masker/BrushFragment;

    if-eqz v6, :cond_e

    invoke-virtual {v6, v5}, Lcom/picsart/masker/BrushFragment;->x2(Lcom/picsart/masker/MaskEditor;)V

    iget-object v7, v2, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v8, v7, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-nez v8, :cond_9

    instance-of v8, v7, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-nez v8, :cond_9

    instance-of v8, v7, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    if-nez v8, :cond_9

    instance-of v8, v7, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v8, :cond_8

    goto :goto_4

    :cond_8
    instance-of v5, v7, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v5, :cond_d

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lcom/picsart/masker/BrushFragment;->y2(Lmyobfuscated/Qk0/c;)V

    goto :goto_7

    :cond_9
    :goto_4
    iget-object v7, v2, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v7, :cond_a

    invoke-interface {v7}, Lmyobfuscated/Rz/b;->getControlView()Landroid/view/View;

    move-result-object v7

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    :goto_5
    const-string v8, "null cannot be cast to non-null type com.picsart.editor.component.drawing.ToolView"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v7}, Lcom/picsart/editor/component/drawing/ToolView;->getImage()Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v8, v5, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    goto :goto_6

    :cond_b
    move v8, v9

    :goto_6
    iget-object v5, v5, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    :cond_c
    invoke-virtual {v6, v8, v9, v7}, Lcom/picsart/masker/BaseBrushFragment;->j2(IILandroid/graphics/Bitmap;)V

    iget-object v5, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->I:Lmyobfuscated/l10/b;

    invoke-virtual {v6, v5}, Lcom/picsart/masker/BrushFragment;->y2(Lmyobfuscated/Qk0/c;)V

    :cond_d
    :goto_7
    new-instance v5, Lmyobfuscated/l10/b;

    invoke-direct {v5, v1, v4}, Lmyobfuscated/l10/b;-><init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;I)V

    invoke-virtual {v6, v5}, Lcom/picsart/masker/BaseBrushFragment;->f2(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v2}, Lmyobfuscated/uz/i;->X()V

    :cond_e
    :goto_8
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->$itemsHelper:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u2:Lcom/picsart/studio/editor/tools/layers/j;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->M(Lmyobfuscated/bM/l;Lcom/picsart/masker/SelectedButtonMode;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->$itemsHelper:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    invoke-virtual {v1, v5}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->z(Lmyobfuscated/oy/a;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->h:Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;->$backgroundFragment:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/templates/d;->P0:Ljava/lang/String;

    iput-object v4, v1, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/templates/d;->O0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;->g(Ljava/lang/String;)V

    return-object v3
.end method
