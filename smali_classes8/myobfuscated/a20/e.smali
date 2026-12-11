.class public final synthetic Lmyobfuscated/a20/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/a20/e;->a:I

    iput-object p2, p0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/ai0/i;Lcom/picsart/picore/effects/parameters/FXColorParameter;)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, Lmyobfuscated/a20/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/a20/e;->a:I

    const/16 v2, 0xa

    const-string v3, "getValue(...)"

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0xff

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/eu/a;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/e;

    iget-object v1, v1, Lmyobfuscated/eu/a;->b:Lmyobfuscated/il0/c;

    if-eqz v1, :cond_0

    invoke-static {v1, v10, v10, v2, v8}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/eD/c;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/e8/b;

    iget-object v3, v2, Lmyobfuscated/e8/b;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v4, v2, Lmyobfuscated/e8/b;->g:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    new-instance v5, Lmyobfuscated/AO/a;

    const/16 v6, 0x10

    invoke-direct {v5, v2, v6}, Lmyobfuscated/AO/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v4, v5}, Lmyobfuscated/fD/c;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    iget-object v4, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v4, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v5, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->Q1()Lmyobfuscated/ZH/a;

    move-result-object v5

    sget-object v6, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v5, Lmyobfuscated/ZH/b;

    invoke-virtual {v5, v4, v6}, Lmyobfuscated/ZH/b;->d(Landroid/view/View;Lcom/picsart/haptic/HapticAction;)V

    iget-boolean v4, v1, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->s0:Z

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v5, Lcom/wrapper/d;

    invoke-direct {v5}, Lcom/wrapper/d;-><init>()V

    new-instance v6, Lmyobfuscated/l60/a1;

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO_EFFECT_APPLY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v3}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v3

    iget-object v11, v3, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v7, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v38, 0x1fffffc0

    const/16 v39, 0x0

    const-string v13, ""

    const-string v14, "video_editor_effects"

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

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object v8, v7

    invoke-direct/range {v8 .. v39}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v18, 0x1ffffc

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v18}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->R:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    new-instance v8, Lmyobfuscated/e20/g;

    const/4 v9, 0x6

    invoke-direct {v8, v1, v9}, Lmyobfuscated/e20/g;-><init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;I)V

    new-instance v9, Lmyobfuscated/Zs/c;

    const/16 v10, 0x8

    invoke-direct {v9, v10, v8}, Lmyobfuscated/Zs/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v7, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v3, Lmyobfuscated/IY/c;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/IY/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v6, v3}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->Y()V

    :cond_2
    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    :cond_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/cN/a;

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/hJ/c;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/cJ/e;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_4

    iget-object v1, v2, Lmyobfuscated/cJ/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dJ/a;

    invoke-virtual {v1}, Lmyobfuscated/dJ/a;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/c8/g;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v1, v1, Lmyobfuscated/c8/g;->f:Lmyobfuscated/BQ/g;

    if-eqz v1, :cond_5

    move-object v10, v1

    :cond_5
    if-eqz v10, :cond_6

    check-cast v10, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v10, v2}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/c8/g;

    if-eqz v1, :cond_8

    new-instance v3, Lmyobfuscated/Q5/c;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Q5/c;-><init>(II)V

    invoke-virtual {v2, v3, v3}, Lcom/beautify/studio/common/imageEngine/a;->c(Lmyobfuscated/Q5/c;Lmyobfuscated/Q5/c;)Lmyobfuscated/Q5/c;

    move-result-object v3

    iget v4, v3, Lmyobfuscated/Q5/c;->a:I

    iget v3, v3, Lmyobfuscated/Q5/c;->b:I

    invoke-static {v4, v3, v1}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v3, v2, Lmyobfuscated/c8/g;->g:Lmyobfuscated/BQ/h;

    if-eqz v3, :cond_7

    new-instance v4, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v4, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3, v4}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_7
    iget-object v2, v2, Lmyobfuscated/c8/g;->k:Lmyobfuscated/BQ/g;

    if-eqz v2, :cond_8

    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-direct {v3, v4, v1, v6}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_8
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_8
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/c7/a;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v1, v1, Lmyobfuscated/c7/a;->h:Lmyobfuscated/BQ/g;

    if-eqz v1, :cond_9

    move-object v10, v1

    :cond_9
    if-eqz v10, :cond_a

    check-cast v10, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v10, v2}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_a
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_9
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/c7/a;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/a;

    iget-object v3, v1, Lmyobfuscated/c7/a;->l:Lmyobfuscated/gQ/b;

    if-eqz v3, :cond_b

    iget-boolean v3, v3, Lmyobfuscated/gQ/b;->a:Z

    if-ne v3, v9, :cond_b

    goto :goto_2

    :cond_b
    iget-object v3, v1, Lmyobfuscated/c7/a;->e:Lmyobfuscated/BQ/g;

    const-string v4, "null cannot be cast to non-null type com.picsart.picore.x.value.RXImage8"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lmyobfuscated/c7/a;->n:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v4, :cond_c

    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3, v4}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    new-instance v3, Lmyobfuscated/bM/h;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/beautify/studio/common/imageEngine/a;->f(Lmyobfuscated/Qk0/c;)Lmyobfuscated/gQ/b;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/c7/a;->m:Lmyobfuscated/gQ/b;

    :goto_2
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_c
    const-string v1, "maskBuffer"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v10

    :pswitch_a
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/c7/a;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v1, Lmyobfuscated/c7/a;->k:Lmyobfuscated/Q5/c;

    iget-object v4, v1, Lmyobfuscated/c7/a;->h:Lmyobfuscated/BQ/g;

    new-instance v5, Lmyobfuscated/Aq/d;

    const/16 v6, 0x19

    invoke-direct {v5, v6, v2, v1}, Lmyobfuscated/Aq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {v5, v3, v4}, Lmyobfuscated/Aq/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    new-instance v2, Lmyobfuscated/ao/c;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lmyobfuscated/ao/c;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/beautify/studio/common/imageEngine/a;->f(Lmyobfuscated/Qk0/c;)Lmyobfuscated/gQ/b;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_b
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->e0:Lmyobfuscated/AW/b;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    if-eqz v2, :cond_e

    move v7, v9

    :cond_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_c
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/removebg/main/h;->y:Lmyobfuscated/Uk0/b;

    sget-object v5, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    aget-object v5, v5, v8

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v3, v5, v6}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    iget-object v3, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    if-eqz v3, :cond_10

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->g:Lmyobfuscated/Jk/c;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->TEXT_DISPLAYED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    if-nez v2, :cond_f

    const-string v2, ""

    :cond_f
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/Jk/e;

    const-string v3, "edit_remove_bg_object_tap_tooltip_displayed"

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_10
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_d
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/scope/a;

    iget-object v2, v2, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;->o0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    iget-object v2, v2, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object v2, v2, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lmyobfuscated/nM/U;

    if-eqz v6, :cond_11

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nM/U;

    if-eqz v2, :cond_13

    iget-object v3, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;->k0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;

    new-instance v4, Lmyobfuscated/XZ/a;

    sget-object v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniApp;->AI_WRITER_ON_CANVAS:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniApp;

    invoke-direct {v4, v6, v2, v10, v5}, Lmyobfuscated/XZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniApp;Lmyobfuscated/nM/U;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/j;->p4(Lmyobfuscated/XZ/a;)V

    :cond_13
    new-instance v2, Lmyobfuscated/Po/a;

    iget-object v3, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;->f0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->HIDDEN:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Po/a;-><init>(Ljava/lang/String;Lcom/picsart/chooser/bottomsheet/BottomSheetState;)V

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;->l0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/bottomsheet/c;

    invoke-virtual {v1, v2}, Lcom/picsart/chooser/bottomsheet/c;->q4(Lmyobfuscated/Po/a;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_e
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/masker/h;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/masker/MaskEditor;

    iget-object v2, v2, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v2, :cond_14

    iget-object v10, v2, Lcom/picsart/masker/tools/MaskTool;->a:Lcom/picsart/masker/tools/MaskTool$Mode;

    :cond_14
    iget-object v2, v1, Lcom/picsart/masker/h;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/picsart/masker/SelectedButtonMode;->SELECT:Lcom/picsart/masker/SelectedButtonMode;

    if-ne v2, v3, :cond_16

    if-eqz v10, :cond_16

    sget-object v2, Lcom/picsart/masker/tools/MaskTool$Mode;->DRAW:Lcom/picsart/masker/tools/MaskTool$Mode;

    if-ne v10, v2, :cond_15

    sget-object v2, Lcom/picsart/masker/SelectedButtonMode;->RESTORE:Lcom/picsart/masker/SelectedButtonMode;

    goto :goto_4

    :cond_15
    sget-object v2, Lcom/picsart/masker/SelectedButtonMode;->ERASE:Lcom/picsart/masker/SelectedButtonMode;

    :goto_4
    invoke-virtual {v1, v2}, Lcom/picsart/masker/h;->b5(Lcom/picsart/masker/SelectedButtonMode;)V

    :cond_16
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_f
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/masker/BaseBrushFragment;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/masker/SelectedButtonMode;

    sget-object v3, Lcom/picsart/masker/BaseBrushFragment;->t0:Ljava/util/List;

    invoke-virtual {v1}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/masker/h;->V:Lmyobfuscated/Uk0/b;

    iget-object v6, v1, Lcom/picsart/masker/h;->h:Lmyobfuscated/bM/q;

    iget-object v10, v1, Lcom/picsart/masker/h;->i:Lmyobfuscated/Jk/a;

    sget-object v11, Lmyobfuscated/bM/m;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v11, v2

    packed-switch v2, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_10
    iget-object v2, v1, Lcom/picsart/masker/h;->A:Lmyobfuscated/Uk0/b;

    sget-object v4, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    aget-object v6, v4, v5

    invoke-interface {v2, v1, v6}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/2addr v6, v9

    aget-object v5, v4, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v1, v5, v6}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    const/16 v2, 0x11

    aget-object v5, v4, v2

    invoke-interface {v3, v1, v5}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/e2/M;

    aget-object v2, v4, v2

    invoke-interface {v3, v1, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_17
    xor-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_11
    invoke-virtual {v1}, Lcom/picsart/masker/h;->c5()V

    invoke-virtual {v1}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/MaskEditor;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/picsart/masker/MaskEditor;->h0()V

    goto/16 :goto_5

    :pswitch_12
    iget-object v2, v1, Lcom/picsart/masker/h;->w:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    aget-object v3, v3, v9

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v3, v5}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/masker/SelectedButtonMode;->SHAPE:Lcom/picsart/masker/SelectedButtonMode;

    invoke-virtual {v1, v2}, Lcom/picsart/masker/h;->b5(Lcom/picsart/masker/SelectedButtonMode;)V

    new-instance v2, Lmyobfuscated/bM/u;

    invoke-virtual {v1}, Lcom/picsart/masker/h;->C4()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v6, Lmyobfuscated/bM/q;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/masker/h;->A4()Ljava/lang/String;

    move-result-object v6

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v8, [Lkotlin/Pair;

    aput-object v12, v3, v7

    aput-object v11, v3, v9

    aput-object v5, v3, v4

    invoke-static {v3}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "shape_click"

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v10, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v1}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/MaskEditor;

    if-eqz v1, :cond_1b

    sget-object v2, Lcom/picsart/masker/tools/MaskTool$Type;->SHAPE:Lcom/picsart/masker/tools/MaskTool$Type;

    invoke-virtual {v1, v2}, Lcom/picsart/masker/MaskEditor;->F0(Lcom/picsart/masker/tools/MaskTool$Type;)V

    goto/16 :goto_5

    :pswitch_13
    sget-object v2, Lcom/picsart/masker/SelectedButtonMode;->ERASE:Lcom/picsart/masker/SelectedButtonMode;

    invoke-virtual {v1, v2}, Lcom/picsart/masker/h;->b5(Lcom/picsart/masker/SelectedButtonMode;)V

    invoke-virtual {v1}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/masker/MaskEditor;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v2, :cond_18

    sget-object v3, Lcom/picsart/masker/tools/MaskTool$Mode;->ERASE:Lcom/picsart/masker/tools/MaskTool$Mode;

    invoke-virtual {v2, v3}, Lcom/picsart/masker/tools/MaskBrushTool;->B(Lcom/picsart/masker/tools/MaskTool$Mode;)V

    :cond_18
    invoke-virtual {v1}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/masker/MaskEditor;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/picsart/masker/MaskEditor;->L:Lcom/picsart/masker/tools/EverythingDetectionTool;

    if-eqz v2, :cond_19

    sget-object v3, Lcom/picsart/masker/tools/MaskTool$Mode;->ERASE:Lcom/picsart/masker/tools/MaskTool$Mode;

    invoke-virtual {v2, v3}, Lcom/picsart/masker/tools/EverythingDetectionTool;->B(Lcom/picsart/masker/tools/MaskTool$Mode;)V

    :cond_19
    invoke-virtual {v1}, Lcom/picsart/masker/h;->D4()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, Lcom/picsart/masker/h;->J4()Lmyobfuscated/AW/b;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/picsart/masker/SelectedAutoBrushMode;->ASSISTED:Lcom/picsart/masker/SelectedAutoBrushMode;

    if-ne v2, v3, :cond_1a

    invoke-virtual {v1}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/MaskEditor;

    if-eqz v1, :cond_1b

    sget-object v2, Lcom/picsart/masker/tools/MaskTool$Type;->DRAW:Lcom/picsart/masker/tools/MaskTool$Type;

    invoke-virtual {v1, v2}, Lcom/picsart/masker/MaskEditor;->F0(Lcom/picsart/masker/tools/MaskTool$Type;)V

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v1}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/MaskEditor;

    if-eqz v1, :cond_1b

    sget-object v2, Lcom/picsart/masker/tools/MaskTool$Type;->BRUSH:Lcom/picsart/masker/tools/MaskTool$Type;

    invoke-virtual {v1, v2}, Lcom/picsart/masker/MaskEditor;->F0(Lcom/picsart/masker/tools/MaskTool$Type;)V

    goto/16 :goto_5

    :pswitch_14
    invoke-virtual {v1}, Lcom/picsart/masker/h;->P4()V

    goto/16 :goto_5

    :pswitch_15
    sget-object v2, Lcom/picsart/masker/SelectedButtonMode;->OUTLINE:Lcom/picsart/masker/SelectedButtonMode;

    invoke-virtual {v1, v2}, Lcom/picsart/masker/h;->b5(Lcom/picsart/masker/SelectedButtonMode;)V

    invoke-virtual {v1}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/MaskEditor;

    if-eqz v1, :cond_1b

    sget-object v2, Lcom/picsart/masker/tools/MaskTool$Type;->OUTLINE:Lcom/picsart/masker/tools/MaskTool$Type;

    invoke-virtual {v1, v2}, Lcom/picsart/masker/MaskEditor;->F0(Lcom/picsart/masker/tools/MaskTool$Type;)V

    goto :goto_5

    :pswitch_16
    iget-object v2, v1, Lcom/picsart/masker/h;->v:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    aget-object v3, v3, v7

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v3, v5}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/masker/SelectedButtonMode;->SELECT:Lcom/picsart/masker/SelectedButtonMode;

    invoke-virtual {v1, v2}, Lcom/picsart/masker/h;->b5(Lcom/picsart/masker/SelectedButtonMode;)V

    new-instance v2, Lmyobfuscated/Oh0/a;

    iget-object v3, v6, Lmyobfuscated/bM/q;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/masker/h;->C4()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/picsart/masker/h;->A4()Ljava/lang/String;

    move-result-object v6

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v8, [Lkotlin/Pair;

    aput-object v12, v3, v7

    aput-object v11, v3, v9

    aput-object v5, v3, v4

    invoke-static {v3}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "auto_shape_click"

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v10, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v1}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/masker/MaskEditor;

    if-eqz v1, :cond_1b

    sget-object v2, Lcom/picsart/masker/tools/MaskTool$Type;->SELECT:Lcom/picsart/masker/tools/MaskTool$Type;

    invoke-virtual {v1, v2}, Lcom/picsart/masker/MaskEditor;->F0(Lcom/picsart/masker/tools/MaskTool$Type;)V

    :cond_1b
    :goto_5
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_17
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/co/w;

    sget-object v4, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    new-instance v4, Lmyobfuscated/co/m;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v9, v5}, Lmyobfuscated/co/m;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    iget-object v2, v2, Lmyobfuscated/co/w;->h:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {v1, v10, v2, v3}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->o2(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_18
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    new-instance v3, Lmyobfuscated/Xh0/a;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/Xh0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->o()Lmyobfuscated/oQ/e;

    move-result-object v4

    iget-byte v4, v4, Lmyobfuscated/oQ/e;->b:B

    and-int/2addr v4, v6

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->o()Lmyobfuscated/oQ/e;

    move-result-object v5

    iget-byte v5, v5, Lmyobfuscated/oQ/e;->c:B

    and-int/2addr v5, v6

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->o()Lmyobfuscated/oQ/e;

    move-result-object v7

    iget-byte v7, v7, Lmyobfuscated/oQ/e;->d:B

    and-int/2addr v7, v6

    invoke-static {v6, v4, v5, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "colorPicker_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v4, v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->i2(Lmyobfuscated/zW/b;ILjava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_19
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->o()Lmyobfuscated/oQ/e;

    move-result-object v2

    iget-byte v3, v2, Lmyobfuscated/oQ/e;->b:B

    and-int/2addr v3, v6

    iget-byte v4, v2, Lmyobfuscated/oQ/e;->c:B

    and-int/2addr v4, v6

    iget-byte v2, v2, Lmyobfuscated/oQ/e;->d:B

    and-int/2addr v2, v6

    invoke-static {v6, v3, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    goto :goto_6

    :cond_1c
    const/high16 v2, -0x1000000

    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1a
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/a20/q;

    check-cast v1, Lcom/picsart/studio/editor/video/coordinatorNew/g;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/video/coordinatorNew/g;->h(Lmyobfuscated/a20/q;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1b
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/a20/n;

    iget-object v3, v2, Lmyobfuscated/a20/n;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    invoke-virtual {v1, v3}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->g([F)V

    iget-object v2, v2, Lmyobfuscated/a20/n;->a:Lmyobfuscated/BQ/b;

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v1}, Lcom/picsart/picore/x/RXValueImpl;->l0(Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1c
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/c;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BQ/i;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1d
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/rendering/BlendMode;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/c;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BQ/i;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/picore/rendering/BlendMode;->getValue()I

    move-result v2

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1e
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/c;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BQ/f;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->B0(F)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1f
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/coordinatorNew/g;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wM/j;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/g;->t:Lmyobfuscated/BQ/b;

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->h()Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;

    move-result-object v1

    invoke-virtual {v2}, Lmyobfuscated/wM/j;->d()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/studio/editor/video/coordinatorNew/g;->i(Ljava/util/List;)[F

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->g([F)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_20
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SizeF;

    iget-object v3, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/video/coordinatorNew/g;

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->h()I

    move-result v4

    if-ge v4, v2, :cond_1d

    move v4, v2

    :cond_1d
    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5, v2, v4}, Lmyobfuscated/WS/b;->s(III)I

    move-result v5

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1, v2, v4}, Lmyobfuscated/WS/b;->s(III)I

    move-result v1

    iget-object v2, v3, Lcom/picsart/studio/editor/video/coordinatorNew/g;->z:Lmyobfuscated/BQ/k;

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v5, v1}, Landroid/graphics/Point;-><init>(II)V

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXValueImpl;->R0(Landroid/graphics/Point;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_21
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/coordinatorNew/e;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/e;->u:Lmyobfuscated/BQ/b;

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->h()Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;

    move-result-object v1

    invoke-static {v2}, Lcom/picsart/studio/editor/video/coordinatorNew/e;->h(Ljava/util/List;)[F

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->g([F)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_22
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/coordinatorNew/e;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SizeF;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/e;->t:Lmyobfuscated/BQ/k;

    new-instance v3, Landroid/graphics/Point;

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v3, v4, v2}, Landroid/graphics/Point;-><init>(II)V

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v3}, Lcom/picsart/picore/x/RXValueImpl;->R0(Landroid/graphics/Point;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_23
    iget-object v1, v0, Lmyobfuscated/a20/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/coordinatorNew/e;

    iget-object v2, v0, Lmyobfuscated/a20/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/media/transcoder/model/b;

    iget-object v3, v1, Lcom/picsart/studio/editor/video/coordinatorNew/e;->s:Lmyobfuscated/BQ/h;

    iget-object v6, v1, Lcom/picsart/studio/editor/video/coordinatorNew/e;->t:Lmyobfuscated/BQ/k;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/e;->u:Lmyobfuscated/BQ/b;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    const-string v11, "_Resize"

    invoke-static {v2, v11}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v11, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v12, "input"

    invoke-static {v3, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "dimensions"

    invoke-static {v6, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "device"

    invoke-static {v11, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v14, v5, [Ljava/lang/String;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v7

    :goto_7
    if-ge v8, v5, :cond_1e

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_1e
    aput-object v12, v14, v7

    invoke-virtual {v15, v7, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-object v13, v14, v9

    invoke-virtual {v15, v9, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1f

    const-string v3, "input_coords"

    aput-object v3, v14, v4

    invoke-virtual {v15, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_8

    :cond_1f
    move v8, v4

    :goto_8
    invoke-static {v14, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "copyOf(this, newSize)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v15, v7, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v16

    if-nez v2, :cond_20

    invoke-static {}, Lmyobfuscated/l8/a;->G()[Ljava/lang/StackTraceElement;

    move-result-object v2

    aget-object v2, v2, v4

    invoke-static {v2}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v2

    :cond_20
    const-string v12, "Resize"

    const-wide v13, 0x13f2081fcd20a76bL

    move-object v15, v1

    move-object/from16 v17, v11

    move-object v11, v2

    invoke-static/range {v11 .. v17}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v1

    const-string v2, "output"

    sget-object v3, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v1, v2, v3}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
