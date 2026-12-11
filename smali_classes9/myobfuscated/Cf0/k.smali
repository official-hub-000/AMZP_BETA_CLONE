.class public final synthetic Lmyobfuscated/Cf0/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Cf0/k;->a:I

    iput p1, p0, Lmyobfuscated/Cf0/k;->b:I

    iput-object p2, p0, Lmyobfuscated/Cf0/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Cf0/k;->a:I

    iput-object p1, p0, Lmyobfuscated/Cf0/k;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/Cf0/k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Cf0/k;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "$this$CascadePaint"

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget v8, v0, Lmyobfuscated/Cf0/k;->b:I

    iget-object v9, v0, Lmyobfuscated/Cf0/k;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lmyobfuscated/wY/c;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Paint;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v2, v9, Lmyobfuscated/wY/c;->a:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    return-object v7

    :pswitch_0
    check-cast v9, Lcom/picsart/studio/profile/view/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/em/e;

    const/16 v2, 0x11d4

    if-ne v8, v2, :cond_1

    instance-of v1, v1, Lmyobfuscated/em/d;

    if-eqz v1, :cond_1

    iget-object v1, v9, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    iget-object v2, v9, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v2, v2, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-eqz v2, :cond_0

    invoke-virtual {v9, v4}, Lcom/picsart/studio/profile/view/a;->l2(Z)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, v9, Lcom/picsart/studio/profile/view/a;->v0:Lmyobfuscated/S30/k;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Lmyobfuscated/S30/k;->g(Landroid/content/Context;Landroidx/fragment/app/k;Lcom/picsart/user/model/ViewerUser;)V

    :cond_1
    :goto_0
    return-object v7

    :pswitch_1
    check-cast v9, Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ob/e;

    sget-object v2, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->f1:[Lmyobfuscated/Yk0/p;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/colorPicker/ColorPickerDialog;

    invoke-direct {v1}, Lcom/picsart/colorPicker/ColorPickerDialog;-><init>()V

    iput v8, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    iput v8, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    iget-object v2, v9, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iput-object v2, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->U0:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->T0:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->K0:Z

    iget-object v2, v9, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->e1:Lmyobfuscated/vY/e;

    iput-object v2, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->F0:Lmyobfuscated/zW/c;

    iget-object v2, v9, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->d1:Lmyobfuscated/vY/e;

    iput-object v2, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "colorPicker"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {v1, v4}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->setEyeDropperActive(Z)V

    return-object v7

    :pswitch_2
    check-cast v9, Lmyobfuscated/CB/B;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/tl0/y;

    const-string v2, "$this$ktxMap"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;->STATE_HASH:Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;

    invoke-virtual {v2}, Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;->ORIGINAL_TEXT:Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;

    invoke-virtual {v2}, Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v9, Lmyobfuscated/CB/B;->k:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;->CAP_STYLE:Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;

    invoke-virtual {v2}, Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v9, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-object v3, v3, Lmyobfuscated/CB/x;->h:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, Lmyobfuscated/CB/B;->q:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    sget-object v3, Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;->LINES:Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;

    invoke-virtual {v3}, Lcom/picsart/editor/integration/converter/v3/to/layer/TextLayerTextRelatedMeta;->getKey()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Lmyobfuscated/tl0/d;

    invoke-direct {v2, v4}, Lmyobfuscated/tl0/d;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tl0/l;

    :cond_3
    new-instance v2, Lmyobfuscated/tl0/y;

    invoke-direct {v2, v1}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    return-object v2

    :pswitch_3
    check-cast v9, Lcom/picsart/studio/editor/video/main/i;

    move-object/from16 v10, p1

    check-cast v10, Lmyobfuscated/Q10/a;

    sget-object v1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->x0:[Lmyobfuscated/Yk0/p;

    const-string v1, "$this$sendTimelineLayerActionEvent"

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/studio/editor/video/main/i;->g5()Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->AUDIO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v17, 0x0

    const/16 v19, 0x763

    iget v12, v0, Lmyobfuscated/Cf0/k;->b:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v13, v12

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v19}, Lmyobfuscated/Q10/a;->a(Lmyobfuscated/Q10/a;Ljava/lang/String;IIFFLjava/lang/String;JI)Lmyobfuscated/Q10/a;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/bJ/h;

    const-string v2, "itemState"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_5

    invoke-virtual {v9}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->T1()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v9}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v2

    iget-object v3, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->r0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "sourceSid"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/imagebrowser/viewmodel/a;->d:Lmyobfuscated/Jk/a;

    sget-object v4, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    const-string v4, "carousel_click"

    invoke-static {v8, v1, v4, v3}, Lmyobfuscated/W8/d;->p(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-interface {v2, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_4
    iget-object v1, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    sget-object v2, Lmyobfuscated/bJ/r;->a:Lmyobfuscated/bJ/r;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_5
    return-object v3

    :pswitch_5
    check-cast v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/bJ/k;

    const-string v4, "browserState"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v1, Lmyobfuscated/bJ/k;->b:I

    if-eq v4, v8, :cond_7

    if-ge v4, v8, :cond_6

    sget-object v4, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection;->NEXT:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection;

    goto :goto_2

    :cond_6
    sget-object v4, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection;->PREV:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection;

    :goto_2
    iget-object v6, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->e0:Lkotlinx/coroutines/flow/H;

    new-instance v10, Lmyobfuscated/bJ/A0;

    invoke-direct {v10, v8}, Lmyobfuscated/bJ/A0;-><init>(I)V

    invoke-virtual {v6, v10}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    new-instance v10, Lmyobfuscated/bJ/p;

    invoke-direct {v10, v4}, Lmyobfuscated/bJ/p;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection;)V

    invoke-virtual {v6, v10}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    sget-object v4, Lmyobfuscated/bJ/o;->b:Lmyobfuscated/bJ/o;

    invoke-virtual {v6, v4}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, v1, Lmyobfuscated/bJ/k;->a:Lmyobfuscated/vR/a0;

    invoke-virtual {v1}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-static {v8, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_a

    iget-object v4, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->q0:Lmyobfuscated/k60/d;

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_a

    if-eqz v4, :cond_9

    invoke-static {v1}, Lmyobfuscated/LI/d;->f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lmyobfuscated/h7/e;

    const/16 v10, 0x15

    invoke-direct {v8, v10, v1, v9}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6, v8, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_9
    iget-object v1, v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->q0:Lmyobfuscated/k60/d;

    if-eqz v1, :cond_a

    iput-boolean v5, v1, Lmyobfuscated/k60/d;->j:Z

    move-object v3, v7

    :cond_a
    return-object v3

    :pswitch_6
    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v3, "view"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    goto :goto_4

    :cond_b
    new-instance v3, Lmyobfuscated/MA/b;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lmyobfuscated/MA/b;-><init>(I)V

    invoke-static {v1, v9, v3, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_5

    :cond_c
    :goto_4
    if-eqz v8, :cond_d

    invoke-virtual {v1, v8}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :cond_d
    :goto_5
    return-object v7

    :pswitch_7
    check-cast v9, Lmyobfuscated/Cf0/t;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Paint;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v9, Lmyobfuscated/Cf0/t;->b:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object v7

    :pswitch_8
    check-cast v9, Lmyobfuscated/Cf0/l;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Paint;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v9, Lmyobfuscated/Cf0/l;->b:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
