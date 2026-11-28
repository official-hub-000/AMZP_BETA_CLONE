.class public final Lcom/xt/edit/MakeupReportImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/IMakeupReport;


# instance fields
.field public a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public b:Lcom/xt/retouch/report/api/IAppEventReport;

.field public c:Lcom/xt/edit/api/IEditReport;

.field public d:Lcom/xt/retouch/report/api/IFunctionEventReport;

.field public e:Lcom/xt/edit/api/IEditPerformMonitor;

.field public f:Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

.field public final g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "portrait"

    iput-object v0, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    const-string v0, "makeup"

    iput-object v0, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->y0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final B(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->n()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    iget-object v5, v0, Lcom/xt/retouch/effect/api/GroupItem;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->y0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final C(Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->o()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/MakeupReportImpl;->h0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final D(Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/MakeupReportImpl;->h0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final E(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->db(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->g0()V

    return-void
.end method

.method public final F(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/MakeupReportImpl;->d:Lcom/xt/retouch/report/api/IFunctionEventReport;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v2, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    const-string v8, "photo_edit_page"

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/xt/retouch/report/api/IFunctionEventReport;->g(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "functionEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZIZZI)V
    .locals 25

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v9, p4

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Lcom/xt/edit/MakeupReportImpl;->d0()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/edit/api/IEditReport;->I6()Ljava/util/Map;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Lcom/xt/edit/MakeupReportImpl;->d0()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/edit/api/IEditReport;->I6()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/MakeupReportImpl;->d0()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/edit/api/IEditReport;->I6()Ljava/util/Map;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v0, Lcom/xt/edit/MakeupReportImpl;->d:Lcom/xt/retouch/report/api/IFunctionEventReport;

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    :goto_0
    const-string v3, "portrait"

    invoke-virtual {v0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xt/edit/MakeupReportImpl;->d0()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/edit/api/IEditReport;->e()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v24, 0x1c2380

    move/from16 v14, p5

    move/from16 v15, p6

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    invoke-static/range {v2 .. v24}, Lcom/xt/retouch/report/api/IFunctionEventReport$DefaultImpls;->b(Lcom/xt/retouch/report/api/IFunctionEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v0, v0, Lcom/xt/edit/MakeupReportImpl;->e:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v0, v5}, Lcom/xt/edit/api/IEditPerformMonitor;->U(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_1

    :cond_3
    const-string v1, "functionEventReport"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    goto :goto_0
.end method

.method public final H(Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/MakeupReportImpl;->h0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final I(Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    iget-object v1, v5, Lcom/xt/retouch/effect/api/GroupItem;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/effect/api/GroupItem;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/MakeupReportImpl;->h0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final J(Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/MakeupReportImpl;->h0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final K(Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->n()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    iget-object v1, v5, Lcom/xt/retouch/effect/api/GroupItem;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/effect/api/GroupItem;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/MakeupReportImpl;->h0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final L(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->j()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->db(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->g0()V

    return-void
.end method

.method public final M(Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->r()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/MakeupReportImpl;->h0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final N(Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/MakeupReportImpl;->h0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final O(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->g()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->y0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final P(Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    iget-object v1, v5, Lcom/xt/retouch/effect/api/GroupItem;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/effect/api/GroupItem;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/MakeupReportImpl;->h0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Q(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    iget-object v5, v0, Lcom/xt/retouch/effect/api/GroupItem;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->y0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final R(Z)V
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "ai_makeup"

    :goto_0
    iput-object v0, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/MakeupReportImpl;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0, p1}, Lcom/xt/retouch/effect/api/IEffectProvider;->X(Z)Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/MakeupReportImpl;->f:Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    return-void

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "makeup"

    goto :goto_0
.end method

.method public final S(Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->m()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/MakeupReportImpl;->h0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final T(Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/MakeupReportImpl;->h0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final U(Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->k()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    iget-object v1, v5, Lcom/xt/retouch/effect/api/GroupItem;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/effect/api/GroupItem;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/MakeupReportImpl;->h0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final V(Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/MakeupReportImpl;->h0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final W(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->r()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->y0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final X(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    new-instance v1, Lcom/xt/retouch/report/api/IAppEventReport$CategoryReportParam;

    iget-object v2, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x5f0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport$CategoryReportParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/report/api/IAppEventReport;->V9(Lcom/xt/retouch/report/api/IAppEventReport$CategoryReportParam;)V

    return-void
.end method

.method public final Y(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->y0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Z(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->o()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->y0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->o()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->db(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->g0()V

    return-void
.end method

.method public final a0(Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->j()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/MakeupReportImpl;->h0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->db(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->g0()V

    return-void
.end method

.method public final b0(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->y0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->y0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c0()Lcom/xt/retouch/report/api/IAppEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/MakeupReportImpl;->b:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    iget-object v1, v5, Lcom/xt/retouch/effect/api/GroupItem;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/effect/api/GroupItem;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/edit/MakeupReportImpl;->h0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d0()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/MakeupReportImpl;->c:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->db(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->g0()V

    return-void
.end method

.method public final e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/MakeupReportImpl;->f:Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/MakeupReportImpl;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->X(Z)Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final f(Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->g()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/edit/MakeupReportImpl;->h0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->d0()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->U1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->y0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g0()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->d0()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->a6(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->d0()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->B8(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/MakeupReportImpl;->e:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_0
    const-string v0, ""

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->T(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final h(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->db(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->g0()V

    return-void
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->d0()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditReport;->a6(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->d0()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->B8(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/MakeupReportImpl;->e:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditPerformMonitor;->T(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->m()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->y0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->db(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->g0()V

    return-void
.end method

.method public final k(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->g()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->db(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->g0()V

    return-void
.end method

.method public final l()V
    .locals 11

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->d0()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->ba(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    const-string v1, "portrait"

    iget-object v2, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v10, 0x1f8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v0 .. v10}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->c(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/xt/edit/MakeupReportImpl;->e:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final m(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->n()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    iget-object v5, v0, Lcom/xt/retouch/effect/api/GroupItem;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->db(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->g0()V

    return-void
.end method

.method public final n(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->r()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->db(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->g0()V

    return-void
.end method

.method public final o(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->y0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    iget-object v5, v0, Lcom/xt/retouch/effect/api/GroupItem;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->db(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->g0()V

    return-void
.end method

.method public final q(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/MakeupReportImpl;->d:Lcom/xt/retouch/report/api/IFunctionEventReport;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    move-object v2, p1

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/report/api/IFunctionEventReport;->c(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "functionEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    iget-object v5, v0, Lcom/xt/retouch/effect/api/GroupItem;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->y0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final s(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    iget-object v5, v0, Lcom/xt/retouch/effect/api/GroupItem;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->db(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->g0()V

    return-void
.end method

.method public final t(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->j()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->y0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final t0(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->m()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->db(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->g0()V

    return-void
.end method

.method public final u(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    iget-object v5, v0, Lcom/xt/retouch/effect/api/GroupItem;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->db(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->g0()V

    return-void
.end method

.method public final v(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    iget-object v5, v0, Lcom/xt/retouch/effect/api/GroupItem;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->y0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    new-instance v1, Lcom/xt/retouch/report/api/IAppEventReport$CategoryReportParam;

    iget-object v2, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x5f0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport$CategoryReportParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/report/api/IAppEventReport;->d1(Lcom/xt/retouch/report/api/IAppEventReport$CategoryReportParam;)V

    return-void
.end method

.method public final x(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->db(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->g0()V

    return-void
.end method

.method public final y(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->k()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    iget-object v5, v0, Lcom/xt/retouch/effect/api/GroupItem;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->y0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->e0()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->k()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->c0()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/MakeupReportImpl;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/MakeupReportImpl;->h:Ljava/lang/String;

    iget-object v5, v0, Lcom/xt/retouch/effect/api/GroupItem;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->f0()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/report/api/IAppEventReport;->db(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/MakeupReportImpl;->g0()V

    return-void
.end method
