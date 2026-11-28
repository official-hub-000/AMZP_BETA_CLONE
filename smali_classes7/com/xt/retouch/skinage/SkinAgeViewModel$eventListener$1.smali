.class public final Lcom/xt/retouch/skinage/SkinAgeViewModel$eventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/skinage/SkinAgeAdapter$SkinAgeEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/skinage/SkinAgeViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/skinage/SkinAgeViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/skinage/SkinAgeViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$eventListener$1;->a:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v1, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$eventListener$1;->a:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/xt/retouch/skinage/SkinAgeViewModel$fetchEffect$1;

    const/4 v0, 0x1

    invoke-direct {v5, v0, v1, v3}, Lcom/xt/retouch/skinage/SkinAgeViewModel$fetchEffect$1;-><init>(ZLcom/xt/retouch/skinage/SkinAgeViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$eventListener$1;->a:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    iget-object v1, v0, Lcom/xt/retouch/skinage/SkinAgeViewModel;->i:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f124050

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    return-void
.end method

.method public final c(Lcom/xt/retouch/effect/api/skinage/ISkinAge;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/xt/retouch/effect/api/skinage/ISkinAge;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->N1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$eventListener$1;->a:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/skinage/SkinAgeViewModel;->H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$eventListener$1;->a:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->I0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/skinage/SkinAgeViewModel;->H:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$eventListener$1;->a:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->D6(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$eventListener$1;->a:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    iget-object v1, v0, Lcom/xt/retouch/skinage/SkinAgeViewModel;->H:Ljava/lang/String;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->I0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$eventListener$1;->a:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    iget-object v1, v0, Lcom/xt/retouch/skinage/SkinAgeViewModel;->i:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GAN algorithm only supports single group effect"

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    goto :goto_0
.end method

.method public final e(ILcom/xt/retouch/effect/api/skinage/ISkinAge;)V
    .locals 23

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/skinage/SkinAgeViewModel$eventListener$1;->a:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "portrait"

    const-string v6, "face_plump"

    const-string v7, ""

    iget-object v8, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v10, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lcom/xt/edit/api/ShowItemRecordMode;->b:Lcom/xt/edit/api/ShowItemRecordMode;

    const/16 v16, 0x0

    const v22, 0x7f000

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    invoke-static/range {v3 .. v22}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->t(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/xt/edit/api/ShowItemRecordMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void
.end method
