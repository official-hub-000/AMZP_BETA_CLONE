.class public final Lcom/picsart/jedi/presentation/container/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/jedi/presentation/container/b;->a:I

    iput-object p1, p0, Lcom/picsart/jedi/presentation/container/b;->b:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/picsart/jedi/presentation/container/b;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lcom/picsart/jedi/presentation/container/b;->b:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    const/4 v3, 0x0

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/vL/s;

    instance-of v0, p1, Lmyobfuscated/vL/n;

    if-eqz v0, :cond_0

    iget-object p2, v2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->q0:Lmyobfuscated/a2/o;

    check-cast p1, Lmyobfuscated/vL/n;

    iget-object p1, p1, Lmyobfuscated/vL/n;->a:Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;

    invoke-virtual {p2, p1, v3}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    goto/16 :goto_17

    :cond_0
    instance-of v0, p1, Lmyobfuscated/vL/j;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/YK/j;

    move-object v3, p1

    check-cast v3, Lmyobfuscated/vL/j;

    iget-object v5, v3, Lmyobfuscated/vL/j;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->Q1()Lcom/picsart/jedi/scope/a;

    move-result-object v6

    iget-object v7, v3, Lmyobfuscated/vL/j;->c:Ljava/lang/String;

    new-instance v8, Lmyobfuscated/Bd0/d;

    const/16 v3, 0xd

    invoke-direct {v8, v3, v2, p1}, Lmyobfuscated/Bd0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v0

    check-cast v4, Lcom/picsart/jedi/event/a;

    move-object v9, p2

    invoke-virtual/range {v4 .. v9}, Lcom/picsart/jedi/event/a;->a(Ljava/lang/String;Lcom/picsart/jedi/scope/a;Ljava/lang/String;Lmyobfuscated/Bd0/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_36

    :goto_0
    move-object v1, p1

    goto/16 :goto_17

    :cond_1
    move-object v9, p2

    instance-of p2, p1, Lmyobfuscated/vL/g;

    const/4 v0, 0x1

    if-eqz p2, :cond_1d

    iget-object p2, v2, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v4, p2, Lmyobfuscated/jL/a;

    if-eqz v4, :cond_2

    check-cast p2, Lmyobfuscated/jL/a;

    goto :goto_1

    :cond_2
    move-object p2, v3

    :goto_1
    if-eqz p2, :cond_1c

    move-object v4, p1

    check-cast v4, Lmyobfuscated/vL/g;

    iget-object v4, v4, Lmyobfuscated/vL/g;->a:Lmyobfuscated/KK/d1;

    iget-object v5, v4, Lmyobfuscated/KK/d1;->e:Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v6

    if-nez v6, :cond_3

    goto/16 :goto_d

    :cond_3
    iget-object v6, v4, Lmyobfuscated/KK/d1;->a:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/ih/e;->O1()V

    goto/16 :goto_d

    :cond_4
    iget-object v6, v4, Lmyobfuscated/KK/d1;->b:Ljava/lang/String;

    if-eqz v6, :cond_c

    const-string v7, "static"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v7, p2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->v0:Z

    if-ne v7, v6, :cond_5

    goto :goto_4

    :cond_5
    iput-boolean v6, p2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->v0:Z

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v7

    const-string v8, "isStatic"

    if-eqz v7, :cond_6

    iget-object v7, p2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_6
    iget-object v7, p2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    new-instance v9, Landroid/os/Bundle;

    if-eqz v7, :cond_7

    invoke-direct {v9, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_7
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    :goto_2
    invoke-virtual {v9, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2, v9}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    :cond_8
    :goto_3
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_4

    :cond_9
    iget-object v7, p2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->D0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v7, :cond_a

    goto :goto_4

    :cond_a
    iget-object v8, p2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->E0:Landroid/widget/FrameLayout;

    if-nez v8, :cond_b

    goto :goto_4

    :cond_b
    xor-int/lit8 v9, v6, 0x1

    iput-boolean v9, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    invoke-virtual {v7, v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T(Z)V

    invoke-virtual {p2, v6}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->s2(Z)V

    invoke-virtual {p2, v6}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Y1(Z)V

    new-instance v6, Lcom/facebook/c;

    const/16 v7, 0x1c

    invoke-direct {v6, p2, v7}, Lcom/facebook/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    :goto_4
    iget-object v6, v4, Lmyobfuscated/KK/d1;->c:Ljava/lang/Boolean;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/2addr v6, v0

    invoke-virtual {p2, v6}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->n2(Z)V

    :cond_d
    iget-object v4, v4, Lmyobfuscated/KK/d1;->f:Lmyobfuscated/KK/c1;

    if-nez v4, :cond_12

    if-eqz v5, :cond_1b

    iget-object v0, p2, Lmyobfuscated/jL/a;->V0:Ljava/util/List;

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    iget-object v0, p2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_f

    const-string v4, "snap_point_names"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_f
    move-object v0, v3

    :goto_5
    if-nez v0, :cond_10

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_10
    iput-object v0, p2, Lmyobfuscated/jL/a;->V0:Ljava/util/List;

    :goto_6
    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ltz v0, :cond_11

    goto :goto_7

    :cond_11
    move-object v4, v3

    :goto_7
    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2, v0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->u2(Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;I)V

    goto/16 :goto_d

    :cond_12
    new-instance v6, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v6}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    iget-object v7, v4, Lmyobfuscated/KK/c1;->a:Lmyobfuscated/KK/Z0;

    if-eqz v7, :cond_13

    iget-object v7, v7, Lmyobfuscated/KK/Z0;->a:Lmyobfuscated/tl0/C;

    if-eqz v7, :cond_13

    invoke-static {v7}, Lmyobfuscated/tl0/m;->i(Lmyobfuscated/tl0/C;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Lmyobfuscated/b6/s;->t(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "minimal"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    :cond_13
    iget-object v7, v4, Lmyobfuscated/KK/c1;->b:Lmyobfuscated/KK/Z0;

    if-eqz v7, :cond_14

    iget-object v7, v7, Lmyobfuscated/KK/Z0;->a:Lmyobfuscated/tl0/C;

    if-eqz v7, :cond_14

    invoke-static {v7}, Lmyobfuscated/tl0/m;->i(Lmyobfuscated/tl0/C;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Lmyobfuscated/b6/s;->t(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "normal"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    :cond_14
    iget-object v4, v4, Lmyobfuscated/KK/c1;->c:Lmyobfuscated/KK/Z0;

    if-eqz v4, :cond_15

    iget-object v4, v4, Lmyobfuscated/KK/Z0;->a:Lmyobfuscated/tl0/C;

    if-eqz v4, :cond_15

    invoke-static {v4}, Lmyobfuscated/tl0/m;->i(Lmyobfuscated/tl0/C;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lmyobfuscated/b6/s;->t(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_8

    :cond_15
    move-object v4, v3

    :goto_8
    iget-object v7, p2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v7, :cond_16

    const-string v8, "max_height"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_9

    :cond_16
    move-object v7, v3

    :goto_9
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_b

    :cond_17
    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_18

    goto :goto_a

    :cond_18
    move-object v7, v3

    :goto_a
    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_19
    :goto_b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v7, "maximal"

    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iput-object v6, p2, Lmyobfuscated/jL/a;->V0:Ljava/util/List;

    if-eqz v5, :cond_1a

    invoke-interface {v6, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ltz v5, :cond_1a

    goto :goto_c

    :cond_1a
    move-object v6, v3

    :goto_c
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->G1(Ljava/util/Collection;)[I

    move-result-object v4

    invoke-virtual {p2, v4, v6, v0}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->v2([ILjava/lang/Integer;Z)V

    :cond_1b
    :goto_d
    const-string p2, "{\"status\":\"success\"}"

    goto :goto_e

    :cond_1c
    const-string p2, "{\"status\":\"error\",\"message\":\"Mini-app is not presented as a bottom sheet\"}"

    :goto_e
    sget-object v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    invoke-virtual {v2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object v0

    new-instance v2, Lmyobfuscated/vL/G;

    new-instance v4, Lmyobfuscated/JK/e;

    new-instance v5, Lmyobfuscated/LK/E;

    check-cast p1, Lmyobfuscated/vL/g;

    iget-object p1, p1, Lmyobfuscated/vL/g;->b:Ljava/lang/String;

    invoke-direct {v5, p1, p2}, Lmyobfuscated/LK/E;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v5, v3}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lmyobfuscated/vL/G;-><init>(Lmyobfuscated/JK/e;)V

    invoke-virtual {v0, v2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_1d
    instance-of p2, p1, Lmyobfuscated/vL/o;

    if-eqz p2, :cond_1e

    sget-object p2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    iget-object p2, v2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->r0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lmyobfuscated/kL/g;

    check-cast p1, Lmyobfuscated/vL/o;

    iget-object v7, p1, Lmyobfuscated/vL/o;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-boolean v8, p1, Lmyobfuscated/vL/o;->b:Z

    iget-boolean v9, p1, Lmyobfuscated/vL/o;->c:Z

    iget-object v10, p1, Lmyobfuscated/vL/o;->d:Ljava/lang/String;

    iget-object v11, p1, Lmyobfuscated/vL/o;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "miniApp"

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v5, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleRedirectToMiniApp$1;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleRedirectToMiniApp$1;-><init>(Lmyobfuscated/kL/g;Lcom/picsart/jedi/api/portal/MiniAppEntity;ZZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v3, v3, v5, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto/16 :goto_17

    :cond_1e
    sget-object p2, Lmyobfuscated/vL/f;->a:Lmyobfuscated/vL/f;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v5, 0x0

    if-eqz p2, :cond_1f

    sget-object p1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    invoke-virtual {v2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->P1()Lmyobfuscated/TK/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/TK/b;->b:Lcom/picsart/jedi/system/view/RootLayoutStub;

    const-string p2, "webViewStub"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->Q1()Lcom/picsart/jedi/scope/a;

    move-result-object p1

    new-instance p2, Lmyobfuscated/iK/e;

    invoke-direct {p2, v5, v3}, Lmyobfuscated/iK/e;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p1, p2, v9}, Lcom/picsart/jedi/scope/a;->G(Lmyobfuscated/iK/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_36

    goto/16 :goto_0

    :cond_1f
    instance-of p2, p1, Lmyobfuscated/vL/i;

    if-eqz p2, :cond_23

    sget-object p2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    iget-object p2, v2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->r0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/kL/g;

    new-instance v5, Lmyobfuscated/kL/c;

    new-instance v6, Lmyobfuscated/aL/b;

    iget-object v7, v2, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v8, v7, Lmyobfuscated/nL/a;

    if-eqz v8, :cond_20

    check-cast v7, Lmyobfuscated/nL/a;

    goto :goto_f

    :cond_20
    move-object v7, v3

    :goto_f
    if-eqz v7, :cond_21

    iget-object v7, v7, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    if-nez v7, :cond_22

    :cond_21
    iget-object v7, v2, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    :cond_22
    check-cast p1, Lmyobfuscated/vL/i;

    iget-object v8, p1, Lmyobfuscated/vL/i;->a:Lmyobfuscated/mM/r;

    iget-object v9, p1, Lmyobfuscated/vL/i;->c:Ljava/util/List;

    invoke-direct {v6, v7, v9, v8}, Lmyobfuscated/aL/b;-><init>(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/mM/r;)V

    invoke-direct {v5, v6}, Lmyobfuscated/kL/c;-><init>(Lmyobfuscated/aL/c;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v6

    new-instance v7, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleMiniAppEvent$1;

    invoke-direct {v7, p2, v5, v3}, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleMiniAppEvent$1;-><init>(Lmyobfuscated/kL/g;Lmyobfuscated/kL/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v3, v3, v7, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object p1, p1, Lmyobfuscated/vL/i;->b:Ljava/lang/String;

    if-eqz p1, :cond_36

    iget-object p2, v2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->i0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/SK/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v0, p2, Lmyobfuscated/SK/c;->a:Z

    iget-object p2, p2, Lmyobfuscated/SK/c;->b:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_23
    sget-object p2, Lmyobfuscated/vL/l;->a:Lmyobfuscated/vL/l;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_24

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$onViewCreated$lambda$2$$inlined$inject$default$1;

    invoke-direct {p2, v2, v3, v3}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$onViewCreated$lambda$2$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    sget-object p2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    iget-object p2, v2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->h0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/miniapp/h;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/BF/l;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v2, p1}, Lmyobfuscated/BF/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {p2, v0, v2, v3}, Lcom/picsart/miniapp/h;->b(Lmyobfuscated/a2/a0;Landroidx/fragment/app/Fragment;Lmyobfuscated/BF/l;)V

    goto/16 :goto_17

    :cond_24
    instance-of p2, p1, Lmyobfuscated/vL/k;

    if-eqz p2, :cond_25

    sget-object p2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    invoke-virtual {v2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->S1()Lmyobfuscated/oL/d;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object p2

    invoke-virtual {p2}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {p2}, Landroid/webkit/WebView;->clearHistory()V

    check-cast p1, Lmyobfuscated/vL/k;

    iget-object p1, p1, Lmyobfuscated/vL/k;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-static {v2, v9}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->N1(Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_36

    goto/16 :goto_0

    :cond_25
    instance-of p2, p1, Lmyobfuscated/vL/q;

    if-eqz p2, :cond_33

    check-cast p1, Lmyobfuscated/vL/q;

    iget-object p2, p1, Lmyobfuscated/vL/q;->a:Ljava/lang/String;

    sget-object v3, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lmyobfuscated/vL/q;->b:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/vL/q;->d:Ljava/util/ArrayList;

    const-string v5, ""

    if-nez v3, :cond_26

    move-object v3, v5

    :cond_26
    iget-object p1, p1, Lmyobfuscated/vL/q;->c:Ljava/lang/String;

    if-nez p1, :cond_27

    move-object p1, v5

    :cond_27
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const-string v6, "android.intent.extra.TITLE"

    const-string v7, "android.intent.extra.TEXT"

    const-string v8, "android.intent.action.SEND"

    if-eqz v3, :cond_28

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "text/plain"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_16

    :cond_28
    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/vL/p;

    iget-object v11, v11, Lmyobfuscated/vL/p;->b:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->x1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2a

    const-string v3, "*/*"

    :cond_2a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-le v10, v0, :cond_2b

    const-string v8, "android.intent.action.SEND_MULTIPLE"

    :cond_2b
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/vL/p;

    iget-object v9, v9, Lmyobfuscated/vL/p;->a:Landroid/net/Uri;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2c
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_2d

    invoke-virtual {v4, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2d
    if-eqz p2, :cond_2e

    invoke-virtual {v4, v6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "android.intent.extra.SUBJECT"

    invoke-virtual {v4, v6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v7, "android.intent.extra.STREAM"

    if-le v6, v0, :cond_2f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    goto :goto_12

    :cond_2f
    invoke-static {v10}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Parcelable;

    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_12
    if-nez p2, :cond_30

    goto :goto_13

    :cond_30
    move-object v5, p2

    :goto_13
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_31

    goto :goto_14

    :cond_31
    move-object p1, v5

    :goto_14
    new-instance v5, Landroid/content/ClipDescription;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, p1, v3}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    new-instance p1, Landroid/content/ClipData;

    new-instance v3, Landroid/content/ClipData$Item;

    invoke-static {v10}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    invoke-direct {v3, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {p1, v5, v3}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    invoke-static {v10, v0}, Lmyobfuscated/Dk0/u;->H0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    new-instance v5, Landroid/content/ClipData$Item;

    invoke-direct {v5, v3}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p1, v5}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    goto :goto_15

    :cond_32
    invoke-virtual {v4, p1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    move-object v0, v4

    :goto_16
    invoke-static {v0, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->L1(Landroid/content/Intent;)V

    goto :goto_17

    :cond_33
    instance-of p2, p1, Lmyobfuscated/vL/m;

    if-eqz p2, :cond_34

    check-cast p1, Lmyobfuscated/vL/m;

    iget-object p1, p1, Lmyobfuscated/vL/m;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, v2, v5, v9}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->O1(Landroid/net/Uri;Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_36

    goto/16 :goto_0

    :cond_34
    instance-of p2, p1, Lmyobfuscated/vL/r;

    if-eqz p2, :cond_35

    iget-object p2, v2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->w0:Lkotlinx/coroutines/flow/H;

    check-cast p1, Lmyobfuscated/vL/r;

    iget-object p1, p1, Lmyobfuscated/vL/r;->a:Lmyobfuscated/KK/z1;

    invoke-virtual {p2, p1, v9}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_36

    goto/16 :goto_0

    :cond_35
    instance-of p1, p1, Lmyobfuscated/vL/h;

    if-eqz p1, :cond_37

    :cond_36
    :goto_17
    return-object v1

    :cond_37
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/vL/h;

    sget-object p2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    iget-object p2, v2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->r0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/kL/g;

    new-instance v0, Lmyobfuscated/kL/c;

    new-instance v5, Lmyobfuscated/aL/a;

    iget-object v6, v2, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v7, v6, Lmyobfuscated/nL/a;

    if-eqz v7, :cond_38

    check-cast v6, Lmyobfuscated/nL/a;

    goto :goto_18

    :cond_38
    move-object v6, v3

    :goto_18
    if-eqz v6, :cond_39

    iget-object v6, v6, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    if-nez v6, :cond_3a

    :cond_39
    iget-object v6, v2, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    :cond_3a
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_3b

    const-string v7, "mini.app.redirect_sid"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_3b
    move-object v2, v3

    :goto_19
    new-instance v7, Lmyobfuscated/iL/c;

    iget-object v8, p1, Lmyobfuscated/vL/h;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/vL/h;->b:Lmyobfuscated/tl0/l;

    invoke-direct {v7, v8, p1}, Lmyobfuscated/iL/c;-><init>(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    invoke-direct {v5, v6, v2, v7}, Lmyobfuscated/aL/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/iL/c;)V

    invoke-direct {v0, v5}, Lmyobfuscated/kL/c;-><init>(Lmyobfuscated/aL/c;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v2, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleMiniAppEvent$1;

    invoke-direct {v2, p2, v0, v3}, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleMiniAppEvent$1;-><init>(Lmyobfuscated/kL/g;Lmyobfuscated/kL/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v3, v3, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
