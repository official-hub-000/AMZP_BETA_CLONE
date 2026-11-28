.class public final Lcom/vega/image/edit/dock/presenter/ImageEditRetouchPresenter;
.super Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/dock/ImageEditDock;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lcom/vega/image/edit/dock/presenter/ImageEditRetouchPresenter$present$1;

    if-eqz v0, :cond_b

    move-object v6, p5

    check-cast v6, Lcom/vega/image/edit/dock/presenter/ImageEditRetouchPresenter$present$1;

    iget v2, v6, Lcom/vega/image/edit/dock/presenter/ImageEditRetouchPresenter$present$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/dock/presenter/ImageEditRetouchPresenter$present$1;->t:I

    :goto_0
    iget-object v9, v6, Lcom/vega/image/edit/dock/presenter/ImageEditRetouchPresenter$present$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/image/edit/dock/presenter/ImageEditRetouchPresenter$present$1;->t:I

    const/4 v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_6

    if-eq v0, v1, :cond_9

    if-ne v0, v5, :cond_c

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->X6()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    instance-of v0, v2, Lcom/vega/image/edit/panel/retouch/ImageEditPortraitPanel;

    if-nez v0, :cond_3

    move-object v2, v4

    :cond_3
    check-cast v2, Lcom/vega/image/edit/panel/retouch/ImageEditPortraitPanel;

    if-nez v2, :cond_5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    iput-object v2, v6, Lcom/vega/image/edit/dock/presenter/ImageEditRetouchPresenter$present$1;->q:Lcom/vega/image/edit/panel/retouch/ImageEditPortraitPanel;

    iput v3, v6, Lcom/vega/image/edit/dock/presenter/ImageEditRetouchPresenter$present$1;->t:I

    invoke-virtual {v2, p2, v6}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->A0(Lcom/vega/image/dock/ImageEditDock;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_7

    return-object v7

    :cond_6
    iget-object v2, v6, Lcom/vega/image/edit/dock/presenter/ImageEditRetouchPresenter$present$1;->q:Lcom/vega/image/edit/panel/retouch/ImageEditPortraitPanel;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    iput-object v2, v6, Lcom/vega/image/edit/dock/presenter/ImageEditRetouchPresenter$present$1;->q:Lcom/vega/image/edit/panel/retouch/ImageEditPortraitPanel;

    iput v1, v6, Lcom/vega/image/edit/dock/presenter/ImageEditRetouchPresenter$present$1;->t:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_9
    iget-object v2, v6, Lcom/vega/image/edit/dock/presenter/ImageEditRetouchPresenter$present$1;->q:Lcom/vega/image/edit/panel/retouch/ImageEditPortraitPanel;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->x0()Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v4, v6, Lcom/vega/image/edit/dock/presenter/ImageEditRetouchPresenter$present$1;->q:Lcom/vega/image/edit/panel/retouch/ImageEditPortraitPanel;

    iput v5, v6, Lcom/vega/image/edit/dock/presenter/ImageEditRetouchPresenter$present$1;->t:I

    invoke-static {v0, v6}, Lcom/vega/image/edit/utils/ImagePanelExKt;->a(Lcom/vega/edit/image/view/base/BaseCorePanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_0

    return-object v7

    :cond_b
    new-instance v6, Lcom/vega/image/edit/dock/presenter/ImageEditRetouchPresenter$present$1;

    invoke-direct {v6, p0, p5}, Lcom/vega/image/edit/dock/presenter/ImageEditRetouchPresenter$present$1;-><init>(Lcom/vega/image/edit/dock/presenter/ImageEditRetouchPresenter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
