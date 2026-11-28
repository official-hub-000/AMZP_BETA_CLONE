.class public final synthetic LX/3dn;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3dn;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v1, p0, LX/3dn;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    check-cast p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v3, "binding"

    const/4 v5, 0x0

    if-eqz v4, :cond_d

    const/4 v0, 0x1

    if-eq v4, v0, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->b:Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;

    iget-object v0, v0, Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;->c:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->b:Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;

    iget-object v0, v0, Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;->b:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v5, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->b:Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;

    iget-object v0, v0, Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;->e:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    move-object v5, v0

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->b:Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;

    iget-object v0, v0, Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;->c:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->b:Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;

    iget-object v0, v0, Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;->b:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->b:Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;

    iget-object v0, v0, Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;->e:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget v0, v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->H:I

    if-lez v0, :cond_a

    iget-object v0, v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->b:Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;

    iget-object v0, v0, Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;->e:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$observe$8$1;

    invoke-direct {v7, v1, v5}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$observe$8$1;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->H:I

    :cond_a
    iget v0, v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->H:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->H:I

    invoke-virtual {v1}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->m6()Lcom/vega/smartads/model/SmartAdsItem;

    move-result-object v6

    if-nez v6, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v4, v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->J:Ljava/util/List;

    iget-wide v2, v6, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->l6()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iget-object v4, v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->J:Ljava/util/List;

    iget-wide v2, v6, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "avatar_show"

    invoke-virtual {v1, v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->x1(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_e
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->b:Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;

    iget-object v0, v0, Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;->c:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_f
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->b:Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;

    iget-object v0, v0, Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;->b:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v5, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->b:Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;

    iget-object v0, v0, Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;->e:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_10
    move-object v5, v0

    goto :goto_2
.end method
