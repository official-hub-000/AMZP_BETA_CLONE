.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->O7()V

    return-void
.end method

.method public final b(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;ZI)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->t4(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)Lcom/xt/edit/design/graffitipen/GraffitiPenType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :goto_0
    return-void

    :cond_0
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, p1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->S6(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)I

    move-result v7

    invoke-virtual/range {v2 .. v7}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J7(Lcom/xt/edit/design/graffitipen/GraffitiPenType;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    move v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->J7(Lcom/xt/edit/design/graffitipen/GraffitiPenType;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_0
.end method

.method public final c(ILcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)V
    .locals 25

    const-string v0, ""

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->z0:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->E7(Z)V

    iget-object v0, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    move/from16 v6, p1

    invoke-virtual {v0, v6, v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Z7(IZ)V

    iget-object v0, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0, v5}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->t4(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)Lcom/xt/edit/design/graffitipen/GraffitiPenType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v3, :cond_8

    iput-object v5, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->z1:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    :goto_0
    iget-object v0, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->A7()V

    iget-object v0, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenType;->b:Lcom/xt/edit/design/graffitipen/GraffitiPenType;

    invoke-virtual {v3, v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->P6(ILcom/xt/edit/design/graffitipen/GraffitiPenType;)Ljava/lang/String;

    move-result-object v17

    :goto_2
    invoke-virtual {v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->o6()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    :goto_3
    iget-object v5, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->g:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v5, :cond_4

    :goto_4
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "graffiti"

    iget-object v9, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v10, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    const-string v11, "graffiti_pen"

    invoke-virtual {v3, v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c7(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)Z

    move-result v0

    const-string v16, "color_graffiti_pen"

    const-string v4, "style_graffiti_pen"

    if-eqz v0, :cond_3

    move-object/from16 v12, v16

    :goto_5
    const/4 v13, 0x0

    iget-object v14, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v1, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c7(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_6
    const v24, 0x3f080

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object v15, v1

    invoke-static/range {v5 .. v24}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_2
    move-object/from16 v16, v4

    goto :goto_6

    :cond_3
    move-object v12, v4

    goto :goto_5

    :cond_4
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    goto :goto_4

    :cond_5
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    :goto_7
    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenType;->b:Lcom/xt/edit/design/graffitipen/GraffitiPenType;

    invoke-virtual {v3, v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Q6(Ljava/lang/String;Lcom/xt/edit/design/graffitipen/GraffitiPenType;)Ljava/lang/String;

    move-result-object v17

    goto :goto_2

    :cond_7
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_8
    iput-object v5, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->y1:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    goto/16 :goto_0

    :cond_9
    iput-object v5, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x1:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    goto/16 :goto_0
.end method

.method public final d(ILcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)V
    .locals 12

    const-string v4, ""

    move-object v10, p2

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->U:Lcom/xt/edit/portrait/view/PenViewContainer;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/xt/edit/portrait/view/PenViewContainer;->setPenMode(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v2, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    iget-object v0, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->y:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;

    iput-boolean v3, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$ScrollListener;->c:Z

    invoke-virtual {v2, v10}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->t4(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)Lcom/xt/edit/design/graffitipen/GraffitiPenType;

    move-result-object v5

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move v8, p1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->V7(Lcom/xt/edit/CoreConsoleViewModel;ZI)V

    return-void

    :cond_0
    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->m0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v8}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    const-string v7, "default_text_graffiti_pen"

    if-nez v8, :cond_3

    move-object v6, v7

    :cond_1
    :goto_1
    if-nez v8, :cond_2

    const-string v11, "local"

    :goto_2
    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v4

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    invoke-virtual/range {v4 .. v11}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->I7(Lcom/xt/edit/design/graffitipen/GraffitiPenType;Ljava/lang/String;Ljava/lang/String;IZLcom/xt/retouch/effect/api/graffiti/IGraffitiPen;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v11, "loki"

    goto :goto_2

    :cond_3
    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->j0:Z

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v8}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v4

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    const-string v11, "loki"

    invoke-virtual/range {v4 .. v11}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->I7(Lcom/xt/edit/design/graffitipen/GraffitiPenType;Ljava/lang/String;Ljava/lang/String;IZLcom/xt/retouch/effect/api/graffiti/IGraffitiPen;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->Y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v8}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v4

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    const-string v11, "loki"

    invoke-virtual/range {v4 .. v11}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->I7(Lcom/xt/edit/design/graffitipen/GraffitiPenType;Ljava/lang/String;Ljava/lang/String;IZLcom/xt/retouch/effect/api/graffiti/IGraffitiPen;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final e(ILcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0, p2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->t4(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)Lcom/xt/edit/design/graffitipen/GraffitiPenType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :goto_0
    return-void

    :cond_0
    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, p2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->S6(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K7(Lcom/xt/edit/design/graffitipen/GraffitiPenType;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0, p1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->K7(Lcom/xt/edit/design/graffitipen/GraffitiPenType;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final f(ILcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)V
    .locals 20

    const-string v4, ""

    move-object/from16 v1, p2

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v3, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v3, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->t4(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)Lcom/xt/edit/design/graffitipen/GraffitiPenType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    move/from16 v9, p1

    if-eqz v3, :cond_7

    if-eq v3, v2, :cond_4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "text_graffiti_pen"

    const-string v14, "text_graffiti_pen"

    const-string v17, ""

    const-string v4, "default_text_graffiti_pen"

    if-nez v9, :cond_3

    move-object v3, v4

    :cond_1
    :goto_2
    if-nez v9, :cond_2

    const-string v10, "local"

    :goto_3
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v11

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v18

    move v13, v9

    move-object v15, v5

    invoke-interface/range {v11 .. v18}, Lcom/xt/edit/api/IEditReport;->O6(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v5

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;

    const/4 v7, 0x0

    const-string v8, "text_graffiti_pen"

    const/16 v11, 0x20

    invoke-direct/range {v2 .. v11}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v0, v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->G7(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;)V

    goto :goto_1

    :cond_2
    const-string v10, "loki"

    goto :goto_3

    :cond_3
    move-object v3, v5

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "style_graffiti_pen"

    const-string v13, "style_graffiti_pen"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/xt/edit/design/graffitipen/GraffitiPenType;->b:Lcom/xt/edit/design/graffitipen/GraffitiPenType;

    invoke-virtual {v0, v3, v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Q6(Ljava/lang/String;Lcom/xt/edit/design/graffitipen/GraffitiPenType;)Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v10

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->S6(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)I

    move-result v12

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v17

    move-object v14, v5

    move-object/from16 v16, v9

    invoke-interface/range {v10 .. v17}, Lcom/xt/edit/api/IEditReport;->O6(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-virtual {v0, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->S6(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)I

    move-result v11

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v7

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v8

    new-instance v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;

    const-string v10, "style_graffiti_pen"

    const/4 v12, 0x0

    const/16 v13, 0x80

    invoke-direct/range {v4 .. v13}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v0, v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->G7(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;)V

    goto/16 :goto_1

    :cond_6
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/xt/edit/design/graffitipen/GraffitiPenType;->b:Lcom/xt/edit/design/graffitipen/GraffitiPenType;

    invoke-virtual {v0, v3, v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Q6(Ljava/lang/String;Lcom/xt/edit/design/graffitipen/GraffitiPenType;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "color_graffiti_pen"

    const-string v10, "color_graffiti_pen"

    const-string v13, ""

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v7

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v14

    move v9, v9

    move-object v11, v5

    invoke-interface/range {v7 .. v14}, Lcom/xt/edit/api/IEditReport;->O6(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v12

    :cond_8
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v13

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v14

    new-instance v10, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;

    const/4 v15, 0x0

    const-string v16, "color_graffiti_pen"

    const/16 v19, 0xa0

    move-object v11, v5

    move/from16 v17, v9

    move-object/from16 v18, v15

    invoke-direct/range {v10 .. v19}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v0, v10}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->G7(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiPenMaterialItemInfo;)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public final moveToFirst()V
    .locals 3

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$graffitiPenItemEventListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->N:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    return-void
.end method
