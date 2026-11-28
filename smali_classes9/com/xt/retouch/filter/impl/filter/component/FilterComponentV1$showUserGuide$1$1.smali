.class public final Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$showUserGuide$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$showUserGuide$1$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$showUserGuide$1$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v2, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->i:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123e9a

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$showUserGuide$1$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->D()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

    move-result-object v0

    iget-object v4, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->W:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    sget-object v8, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$showUserGuide$1$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget v9, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->y:I

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfa

    move v11, v10

    invoke-direct/range {v7 .. v13}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    sget-object v8, Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;

    new-instance v9, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$showUserGuide$1$1$1;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$showUserGuide$1$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-direct {v9, v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$showUserGuide$1$1$1;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    new-instance v10, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$showUserGuide$1$1$2;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$showUserGuide$1$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-direct {v10, v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$showUserGuide$1$1$2;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V

    invoke-virtual/range {v2 .. v10}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->f(Ljava/lang/String;Landroid/view/View;IILcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/LaunchSettingProvider;->B()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
