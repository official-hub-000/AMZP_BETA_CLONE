.class public final synthetic Lmyobfuscated/DF/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lmyobfuscated/DF/j;->a:I

    iput-object p1, p0, Lmyobfuscated/DF/j;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/DF/j;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/DF/j;->a:I

    iput-boolean p1, p0, Lmyobfuscated/DF/j;->b:Z

    iput-object p2, p0, Lmyobfuscated/DF/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/DF/j;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v7, p0, Lmyobfuscated/DF/j;->c:Ljava/lang/Object;

    iget-boolean v8, p0, Lmyobfuscated/DF/j;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lcom/inmobi/media/Uc;

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    invoke-static {v8, v7, p1}, Lcom/inmobi/media/Uc;->a(ZLcom/inmobi/media/Uc;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast v7, Lmyobfuscated/y6/c;

    check-cast p1, Lmyobfuscated/z6/m;

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/z6/h;->a:Lmyobfuscated/z6/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, v7, Lmyobfuscated/y6/c;->k:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_a

    sget-object v0, Lcom/beautify/studio/impl/common/errorHandling/ApplyType;->Popup:Lcom/beautify/studio/impl/common/errorHandling/ApplyType;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lmyobfuscated/z6/i;->a:Lmyobfuscated/z6/i;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lmyobfuscated/y6/c;->q()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->A4()V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v7}, Lmyobfuscated/y6/c;->q()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->D4()V

    goto/16 :goto_2

    :cond_2
    sget-object v0, Lmyobfuscated/z6/l;->a:Lmyobfuscated/z6/l;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, v7, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    instance-of v0, p1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    goto :goto_0

    :cond_3
    move-object p1, v5

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j2()Lmyobfuscated/s8/v;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {v7}, Lmyobfuscated/y6/c;->q()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Lmyobfuscated/y6/c;->q()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v7, Lmyobfuscated/y6/c;->n:Lmyobfuscated/VW/h;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/VW/h;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v1, v7, Lmyobfuscated/y6/c;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a6/a;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v0

    iput-object p1, v1, Lmyobfuscated/a6/a;->f:Lmyobfuscated/s8/v;

    iget-object v2, v1, Lmyobfuscated/a6/a;->e:Lmyobfuscated/a2/o;

    if-eqz v2, :cond_a

    iget-object v3, v1, Lmyobfuscated/a6/a;->b:Lmyobfuscated/Nq/a;

    iget-object v1, v1, Lmyobfuscated/a6/a;->a:Landroid/content/Context;

    sget-object v4, Lcom/picsart/chooser/media/MediaChooserConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v4, Lcom/picsart/chooser/MediaChooserTouchPoint;->DEFAULT:Lcom/picsart/chooser/MediaChooserTouchPoint;

    invoke-static {v4}, Lmyobfuscated/Dp/q;->f(Lcom/picsart/chooser/MediaChooserTouchPoint;)Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v4

    const/4 v7, 0x6

    invoke-static {v4, v5, v5, v7}, Lmyobfuscated/r4/a;->R(Lcom/picsart/chooser/media/MediaChooserConfig;Lcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/ChooserMiniAppData;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    new-instance v5, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v7, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/s8/v;->a:Ljava/lang/String;

    invoke-direct {v5, v7, v0, p1}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/chooser/navigator/a;

    invoke-virtual {v3, v1, v5, v4, v2}, Lcom/picsart/chooser/navigator/a;->d(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    goto :goto_2

    :cond_6
    sget-object v0, Lmyobfuscated/z6/j;->a:Lmyobfuscated/z6/j;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, v7, Lmyobfuscated/y6/c;->k:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_a

    sget-object v0, Lcom/beautify/studio/impl/common/errorHandling/ApplyType;->Popup:Lcom/beautify/studio/impl/common/errorHandling/ApplyType;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-object v0, Lmyobfuscated/z6/f;->a:Lmyobfuscated/z6/f;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, v7, Lmyobfuscated/y6/c;->k:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_a

    sget-object v0, Lcom/beautify/studio/impl/common/errorHandling/ApplyType;->Notification:Lcom/beautify/studio/impl/common/errorHandling/ApplyType;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    sget-object v0, Lmyobfuscated/z6/g;->a:Lmyobfuscated/z6/g;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, v7, Lmyobfuscated/y6/c;->l:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_9
    sget-object v0, Lmyobfuscated/z6/k;->a:Lmyobfuscated/z6/k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, v7, Lmyobfuscated/y6/c;->q:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_a
    :goto_2
    return-object v6

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    check-cast v7, Lcom/clevertap/android/sdk/inapp/b;

    check-cast p1, Lmyobfuscated/B9/d;

    iget-object v0, v7, Lcom/clevertap/android/sdk/inapp/b;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    iget-object v1, v7, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    const-string v3, "result"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, p1, Lmyobfuscated/B9/c;

    if-eqz v3, :cond_c

    move-object v3, p1

    check-cast v3, Lmyobfuscated/B9/c;

    iget-object v3, v3, Lmyobfuscated/B9/c;->a:Ljava/lang/String;

    const-string v4, "[InAppController]: Successfully retrieved delayed in-app "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/clevertap/android/sdk/inapp/b;->c:Lmyobfuscated/Y9/c;

    const-string v1, "TAG_FEATURE_IN_APPS"

    invoke-virtual {v0, v1}, Lmyobfuscated/Y9/c;->c(Ljava/lang/String;)Lmyobfuscated/ER/h;

    move-result-object v0

    const-string v1, "InAppController#executeDelayedInAppCallback-"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lmyobfuscated/pY/f;

    invoke-direct {v3, v8, v7, p1, v2}, Lmyobfuscated/pY/f;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    goto :goto_3

    :cond_c
    instance-of v2, p1, Lmyobfuscated/B9/b;

    if-eqz v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[InAppController]: Error for delayed in-app "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/B9/b;

    iget-object v3, p1, Lmyobfuscated/B9/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lmyobfuscated/B9/b;->b:Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lmyobfuscated/B9/b;->c:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_d
    instance-of v2, p1, Lmyobfuscated/B9/a;

    if-eqz v2, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[InAppController]: in-app discarded "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/B9/a;

    iget-object p1, p1, Lmyobfuscated/B9/a;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": Timer expired while app was backgrounded"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v6

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_2
    check-cast v7, Lcom/picsart/masker/tools/EverythingDetectionTool;

    check-cast p1, Lmyobfuscated/dl0/A;

    iget-object p1, v7, Lcom/picsart/masker/tools/EverythingDetectionTool;->e:Lmyobfuscated/bM/s;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v8}, Lmyobfuscated/bM/s;->s(Z)V

    :cond_f
    return-object v6

    :pswitch_3
    check-cast v7, Lcom/beautify/studio/impl/facetransformation/presentation/b;

    instance-of v0, p1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    if-eqz v0, :cond_11

    check-cast p1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    xor-int/lit8 v0, v8, 0x1

    invoke-virtual {v7, p1, v0}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->G4(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;Z)Ljava/util/ArrayList;

    move-result-object v0

    iget p1, p1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;->b:I

    iget-object v1, v7, Lcom/beautify/studio/impl/facetransformation/presentation/b;->z:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-virtual {v7, p1}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->B4(I)V

    iget-object v2, v7, Lcom/beautify/studio/impl/facetransformation/presentation/b;->p:Lmyobfuscated/j7/g;

    if-eqz v0, :cond_10

    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/j7/a;

    invoke-static {v3}, Lmyobfuscated/bd/s;->v(Lmyobfuscated/j7/a;)Lmyobfuscated/j7/f;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v2, p1, v1, v5}, Lmyobfuscated/j7/g;->q(Lmyobfuscated/j7/g;ILjava/util/List;Ljava/util/List;)V

    :cond_11
    return-object v6

    :pswitch_4
    check-cast v7, Lmyobfuscated/Qk0/a;

    check-cast p1, Lmyobfuscated/dl0/A;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result p1

    if-eqz p1, :cond_12

    if-eqz v8, :cond_12

    invoke-interface {v7}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_12
    return-object v6

    :pswitch_5
    check-cast v7, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;

    check-cast p1, Lmyobfuscated/O6/i;

    sget v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Z0:I

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->c()V

    :cond_13
    instance-of v0, p1, Lmyobfuscated/O6/h;

    const-string v1, "auto"

    if-eqz v0, :cond_1a

    check-cast p1, Lmyobfuscated/O6/h;

    iget-object p1, p1, Lmyobfuscated/O6/h;->a:Landroid/graphics/Bitmap;

    iget-object v0, v7, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    new-instance v2, Lcom/beautify/studio/impl/skinTone/presentation/c;

    invoke-direct {v2, v7, v8}, Lcom/beautify/studio/impl/skinTone/presentation/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;Z)V

    if-eqz p1, :cond_14

    if-eqz v0, :cond_14

    invoke-virtual {v2, p1, v0}, Lcom/beautify/studio/impl/skinTone/presentation/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_14
    move-object v0, v5

    :goto_5
    check-cast v0, Lmyobfuscated/dl0/e0;

    if-nez v0, :cond_17

    invoke-virtual {v7}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_15
    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v5, v0, Lcom/beautify/studio/impl/skinTone/presentation/e;->q:Lmyobfuscated/u6/a;

    iget-object v8, v5, Lmyobfuscated/u6/a;->h:Lmyobfuscated/S7/b;

    sget-object v9, Lmyobfuscated/s8/r;->e:Lmyobfuscated/s8/r;

    invoke-virtual {v8, v9}, Lmyobfuscated/S7/b;->a(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lmyobfuscated/T7/d;->j()Z

    move-result v8

    goto :goto_6

    :cond_16
    move v8, v3

    :goto_6
    iget-object v0, v0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    iget-object v5, v5, Lmyobfuscated/u6/a;->g:Lmyobfuscated/A6/b;

    new-instance v9, Lmyobfuscated/y6/l;

    invoke-direct {v9, v8, v2}, Lmyobfuscated/y6/l;-><init>(ZZ)V

    invoke-virtual {v5, v9}, Lmyobfuscated/A6/b;->b(Lmyobfuscated/vy/b;)Lmyobfuscated/y6/f;

    move-result-object v2

    invoke-interface {v0, v2}, Lmyobfuscated/P6/h;->D3(Lmyobfuscated/y6/f;)V

    :cond_17
    invoke-virtual {v7}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    if-eqz p1, :cond_18

    move p1, v4

    goto :goto_7

    :cond_18
    move p1, v3

    :goto_7
    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v2, "is_segment_detected"

    invoke-virtual {v0, v2, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->K4()Z

    move-result p1

    invoke-virtual {v7}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0, v1, v4, p1}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->D2(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    goto :goto_8

    :cond_1a
    instance-of p1, p1, Lmyobfuscated/O6/g;

    if-eqz p1, :cond_1d

    invoke-virtual {v7}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->K4()Z

    move-result p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0, v1, v4, p1}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->D2(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p1

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1b
    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    iget-object v1, p1, Lcom/beautify/studio/impl/skinTone/presentation/e;->q:Lmyobfuscated/u6/a;

    iget-object v2, v1, Lmyobfuscated/u6/a;->h:Lmyobfuscated/S7/b;

    sget-object v4, Lmyobfuscated/s8/r;->e:Lmyobfuscated/s8/r;

    invoke-virtual {v2, v4}, Lmyobfuscated/S7/b;->a(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lmyobfuscated/T7/d;->j()Z

    move-result v3

    :cond_1c
    iget-object p1, p1, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    iget-object v1, v1, Lmyobfuscated/u6/a;->g:Lmyobfuscated/A6/b;

    new-instance v2, Lmyobfuscated/y6/l;

    invoke-direct {v2, v3, v0}, Lmyobfuscated/y6/l;-><init>(ZZ)V

    invoke-virtual {v1, v2}, Lmyobfuscated/A6/b;->b(Lmyobfuscated/vy/b;)Lmyobfuscated/y6/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/P6/h;->D3(Lmyobfuscated/y6/f;)V

    :cond_1d
    :goto_8
    return-object v6

    :pswitch_6
    check-cast v7, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_22

    invoke-virtual {v7}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/reshape/presentation/c;->G4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v3

    sget-object v4, Lmyobfuscated/Q7/r;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v2, :cond_21

    const/4 v2, 0x3

    const v4, 0x7f141013

    if-eq v3, v2, :cond_20

    if-eq v3, v1, :cond_1f

    const/4 v1, 0x5

    if-eq v3, v1, :cond_1e

    goto :goto_9

    :cond_1e
    const v1, 0x7f141016

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_1f
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_20
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_21
    const v1, 0x7f14100a

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_9
    if-eqz v5, :cond_22

    const/16 v1, 0xbb8

    invoke-static {p1, v1, v5}, Lmyobfuscated/bd/s;->t0(Landroid/content/Context;ILjava/lang/String;)V

    if-eqz v8, :cond_22

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/facebook/appevents/d;

    invoke-direct {v2, v0, p1}, Lcom/facebook/appevents/d;-><init>(Lcom/beautify/studio/impl/reshape/presentation/c;Landroid/content/Context;)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_22
    return-object v6

    :pswitch_7
    check-cast v7, Lcom/picsart/studio/editor/tool/motion/b;

    iget-object v0, v7, Lcom/picsart/studio/editor/tool/motion/b;->p:Lmyobfuscated/Uk0/b;

    check-cast p1, Landroid/graphics/Path;

    iget-boolean v1, v7, Lcom/picsart/studio/editor/tool/motion/b;->n:Z

    if-nez v1, :cond_26

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/motion/b;->K:Lmyobfuscated/e2/M;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    if-nez p1, :cond_24

    iget-object p1, v7, Lcom/picsart/studio/editor/tool/motion/b;->R:Lmyobfuscated/Fw/c;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Lmyobfuscated/Fw/c;->invoke()Ljava/lang/Object;

    :cond_23
    iget-object p1, v7, Lcom/picsart/studio/editor/tool/motion/b;->u:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object p1

    iput-boolean v3, p1, Lcom/picsart/studio/editor/tool/motion/MotionTool;->d:Z

    goto :goto_b

    :cond_24
    new-instance v1, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {v1, p1}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>(Landroid/graphics/Path;)V

    invoke-virtual {v7, v1, v4}, Lcom/picsart/studio/editor/tool/motion/b;->E4(Lcom/picsart/studio/editor/core/ParcelablePath;Z)V

    sget-object p1, Lcom/picsart/studio/editor/tool/motion/b;->W:[Lmyobfuscated/Yk0/p;

    aget-object v1, p1, v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v7, v1, v3}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/motion/b;->q:Lmyobfuscated/e2/M;

    aget-object p1, p1, v2

    invoke-interface {v0, v7, p1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;->SHOW_DRAG_MODE:Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;

    invoke-virtual {v7, p1}, Lcom/picsart/studio/editor/tool/motion/b;->s4(Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;)V

    if-eqz v8, :cond_25

    new-instance p1, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {p1}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>()V

    invoke-virtual {v7, p1}, Lcom/picsart/studio/editor/tool/motion/b;->F4(Lcom/picsart/studio/editor/core/ParcelablePath;)V

    iget-object p1, v7, Lcom/picsart/studio/editor/tool/motion/b;->D:Lmyobfuscated/e2/M;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Lcom/picsart/studio/editor/tool/motion/b;->A4(Z)V

    iget-object p1, v7, Lcom/picsart/studio/editor/tool/motion/b;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/motion/b;->w4()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_a

    :cond_25
    sget-object p1, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;->SHOW_ALL:Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;

    invoke-virtual {v7, p1}, Lcom/picsart/studio/editor/tool/motion/b;->s4(Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;)V

    :goto_a
    xor-int/lit8 p1, v8, 0x1

    invoke-virtual {v7, p1}, Lcom/picsart/studio/editor/tool/motion/b;->z4(Z)V

    iget-object p1, v7, Lcom/picsart/studio/editor/tool/motion/b;->w:Lmyobfuscated/e2/M;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/motion/b;->y4()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_b

    :cond_26
    iput-boolean v3, v7, Lcom/picsart/studio/editor/tool/motion/b;->n:Z

    :goto_b
    return-object v6

    :pswitch_8
    check-cast v7, Lcom/tokens/radius/CornerRadius;

    check-cast p1, Lmyobfuscated/yb/a;

    const-string v0, "$this$Corners"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lmyobfuscated/yb/a;->b(Lcom/tokens/radius/CornerRadius;)V

    if-eqz v8, :cond_27

    sget-object v7, Lcom/tokens/radius/CornerRadius;->R0:Lcom/tokens/radius/CornerRadius;

    :cond_27
    const-string v0, "radius"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/corner/Corner;->BOTTOM_LEFT:Lcom/ds/cascade/corner/Corner;

    invoke-virtual {p1, v0, v7}, Lmyobfuscated/yb/a;->a(Lcom/ds/cascade/corner/Corner;Lcom/tokens/radius/CornerRadius;)V

    sget-object v0, Lcom/ds/cascade/corner/Corner;->BOTTOM_RIGHT:Lcom/ds/cascade/corner/Corner;

    invoke-virtual {p1, v0, v7}, Lmyobfuscated/yb/a;->a(Lcom/ds/cascade/corner/Corner;Lcom/tokens/radius/CornerRadius;)V

    return-object v6

    :pswitch_9
    check-cast v7, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;

    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->w0:[Lmyobfuscated/Yk0/p;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Vm/l;->l:Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lmyobfuscated/Hn/P;

    invoke-virtual {v7}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->Y1()Z

    move-result v0

    if-eqz v0, :cond_28

    if-nez v8, :cond_28

    move v3, v4

    :cond_28
    invoke-direct {p1, v3}, Lmyobfuscated/Hn/P;-><init>(Z)V

    invoke-virtual {v7, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v6

    :pswitch_a
    check-cast v7, Lmyobfuscated/hf/i0;

    check-cast p1, Landroid/content/Context;

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d05ea

    invoke-virtual {p1, v0, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2a

    check-cast p1, Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1, v3}, Lcom/google/android/exoplayer2/ui/PlayerView;->setShutterBackgroundColor(I)V

    if-eqz v8, :cond_29

    goto :goto_c

    :cond_29
    move v1, v3

    :goto_c
    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    invoke-virtual {p1, v7}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    return-object p1

    :cond_2a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "rootView"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
