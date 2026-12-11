.class public final synthetic Lmyobfuscated/CF/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/picsart/studio/share/watermark/SquareFitShareFragment;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lmyobfuscated/CF/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/CF/o;->b:I

    iput-object p2, p0, Lmyobfuscated/CF/o;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/CF/o;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/Ref$IntRef;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/CF/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/CF/o;->b:I

    iput-object p2, p0, Lmyobfuscated/CF/o;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/CF/o;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/CF/o;->a:I

    iput-object p1, p0, Lmyobfuscated/CF/o;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/CF/o;->b:I

    iput-object p3, p0, Lmyobfuscated/CF/o;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lmyobfuscated/CF/o;->a:I

    iput-object p1, p0, Lmyobfuscated/CF/o;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/CF/o;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/CF/o;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/CF/o;->a:I

    const/4 v1, 0x0

    const-string v2, "deeplink"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v7, p0, Lmyobfuscated/CF/o;->c:Ljava/lang/Object;

    iget-object v8, p0, Lmyobfuscated/CF/o;->d:Ljava/lang/Object;

    iget v9, p0, Lmyobfuscated/CF/o;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    check-cast v7, Ljava/util/List;

    check-cast p1, Ljava/lang/Throwable;

    add-int/2addr v9, v3

    invoke-virtual {v8, v9, v7}, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->O1(ILjava/util/List;)V

    return-object v6

    :pswitch_0
    check-cast v7, Lcom/picsart/studio/editor/video/main/i;

    check-cast v8, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    check-cast p1, Lcom/picsart/videomusic/MusicItem;

    sget-object v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->x0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v7, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/videomusic/MusicItem;->getAudioUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/videomusic/MusicItem;->getAudioUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-nez p1, :cond_3

    :cond_1
    sget-object p1, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;->CANCEL:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v1, v8, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->l0:Lmyobfuscated/wM/b;

    if-eqz v1, :cond_2

    new-instance v2, Lmyobfuscated/Cf0/k;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v9, v3}, Lmyobfuscated/Cf0/k;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/picsart/studio/editor/video/main/i;->N5(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;Lmyobfuscated/Qk0/c;)V

    goto :goto_0

    :cond_2
    const-string p1, "audioLayer"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_3
    :goto_0
    return-object v6

    :pswitch_1
    check-cast v7, Lmyobfuscated/cJ/b;

    check-cast v8, Lmyobfuscated/iI/B0;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lmyobfuscated/cJ/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cI/a;

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_DEEPLINK:Lcom/picsart/social/ClickAction;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    aput-object v8, v3, v4

    invoke-interface {v0, v5, v9, v2, v3}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_2
    check-cast v7, Lmyobfuscated/cJ/e;

    check-cast v8, Lmyobfuscated/iI/A0;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lmyobfuscated/cJ/e;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cI/a;

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_DEEPLINK:Lcom/picsart/social/ClickAction;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    aput-object v8, v3, v4

    invoke-interface {v0, v5, v9, v2, v3}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_3
    check-cast v7, Lmyobfuscated/cJ/r;

    move-object v1, v8

    check-cast v1, Lcom/picsart/image/ImageItem;

    move-object v3, p1

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string p1, "imageView"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v7, Lmyobfuscated/cJ/r;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lmyobfuscated/cJ/s;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p1, v7, Lmyobfuscated/cJ/r;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iget-object p1, v7, Lmyobfuscated/cJ/r;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/cJ/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_4
    check-cast v7, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    check-cast v8, Lmyobfuscated/Z00/u;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v7, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez p1, :cond_4

    goto/16 :goto_2

    :cond_4
    if-nez v9, :cond_9

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object p1

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v0}, Lcom/picsart/editor/component/drawing/ToolView;->getAspectRatio()F

    move-result v0

    invoke-virtual {p1, v0, v5}, Lcom/picsart/studio/editor/tools/removebg/main/h;->J4(FLandroid/os/Bundle;)V

    invoke-virtual {v8}, Lmyobfuscated/Z00/u;->x1()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v0, v7, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Z00/v;->q()Lmyobfuscated/Z00/z;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Z00/v;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "mainOrdering"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Z00/z;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v5

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Z00/y;

    invoke-virtual {v7}, Lmyobfuscated/Z00/y;->b()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_5

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Z00/D;

    invoke-virtual {v9}, Lmyobfuscated/Z00/D;->d()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move-object v4, v7

    move-object v5, v9

    goto :goto_1

    :cond_7
    new-instance p1, Lmyobfuscated/Aq/c;

    const/4 v3, 0x7

    invoke-direct {p1, v2, v3, v0, v1}, Lmyobfuscated/Aq/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {p1, v5, v4}, Lmyobfuscated/Aq/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const-string p1, "backgroundSettingsFragment"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_9
    :goto_2
    return-object v6

    :pswitch_5
    check-cast v7, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    check-cast v8, Lmyobfuscated/kw/L;

    check-cast p1, Lmyobfuscated/dl0/A;

    iget-object p1, v7, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->r:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v8}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-object v8, v7, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->z:Lmyobfuscated/kw/L;

    iput v9, v7, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->A:I

    iget p1, v8, Lmyobfuscated/kw/L;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez p1, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, v5

    :goto_3
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_b
    iget-object p1, v7, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->f:Lmyobfuscated/Xk0/h;

    iget p1, p1, Lmyobfuscated/Xk0/f;->b:I

    :goto_4
    invoke-virtual {v7, p1}, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->s4(I)V

    iput p1, v7, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->B:I

    iget p1, v8, Lmyobfuscated/kw/L;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez p1, :cond_c

    move-object v5, v0

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_5

    :cond_d
    iget-object p1, v7, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->g:Lmyobfuscated/Xk0/h;

    iget p1, p1, Lmyobfuscated/Xk0/f;->b:I

    :goto_5
    invoke-virtual {v7, p1}, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->r4(I)V

    iput p1, v7, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->C:I

    return-object v6

    :pswitch_6
    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast v8, Lmyobfuscated/Qk0/c;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    sub-int/2addr p1, v9

    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq p1, v0, :cond_e

    iput p1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v8, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object v6

    :pswitch_7
    check-cast v7, Lcom/picsart/create/selection/factory/f;

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    check-cast p1, Lmyobfuscated/dl0/A;

    sget p1, Lcom/picsart/create/selection/factory/f;->z:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lcom/picsart/create/selection/factory/f;->B(Lcom/facebook/drawee/view/SimpleDraweeView;I)V

    return-object v6

    :pswitch_8
    check-cast v7, Ljava/util/List;

    check-cast v8, Lmyobfuscated/Qk0/c;

    check-cast p1, Lmyobfuscated/L/f;

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/CF/g;

    invoke-direct {v0, v4}, Lmyobfuscated/CF/g;-><init>(I)V

    sget-object v1, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$1;->INSTANCE:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$1;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$2;

    invoke-direct {v3, v0, v7}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$2;-><init>(Lmyobfuscated/Qk0/c;Ljava/util/List;)V

    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$3;

    invoke-direct {v0, v1, v7}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$3;-><init>(Lmyobfuscated/Qk0/c;Ljava/util/List;)V

    new-instance v1, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$4;

    invoke-direct {v1, v7, v9, v8}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;ILmyobfuscated/Qk0/c;)V

    new-instance v5, Landroidx/compose/runtime/internal/a;

    const v7, -0x25b7f321

    invoke-direct {v5, v1, v4, v7}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v2, v3, v0, v5}, Lmyobfuscated/L/f;->i(ILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V

    return-object v6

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
