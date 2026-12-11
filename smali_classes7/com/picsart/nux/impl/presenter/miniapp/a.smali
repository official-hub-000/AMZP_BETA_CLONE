.class public final Lcom/picsart/nux/impl/presenter/miniapp/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bK/b;


# instance fields
.field public final synthetic a:Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/miniapp/a;->a:Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/bK/a;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1;

    iget v3, v2, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1;-><init>(Lcom/picsart/nux/impl/presenter/miniapp/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1;->label:I

    iget-object v5, v0, Lcom/picsart/nux/impl/presenter/miniapp/a;->a:Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/tK/b;

    iget-object v2, v2, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bK/a;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->t0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oO/e;

    move-object/from16 v4, p1

    iget-object v4, v4, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    iput-object v7, v2, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$onMiniAppSessionCreated$1$onCustomEvent$1;->label:I

    iget-object v6, v1, Lmyobfuscated/oO/e;->d:Lmyobfuscated/Au/b;

    check-cast v6, Lmyobfuscated/wk/J;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v8, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$handleUserEvents$2;

    invoke-direct {v8, v1, v4, v7}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$handleUserEvents$2;-><init>(Lmyobfuscated/oO/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v8, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Lmyobfuscated/oO/d;

    instance-of v2, v1, Lmyobfuscated/oO/b;

    if-eqz v2, :cond_4

    return-object v7

    :cond_4
    instance-of v2, v1, Lmyobfuscated/oO/a;

    if-eqz v2, :cond_e

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/UN/t;

    check-cast v1, Lmyobfuscated/oO/a;

    iget-object v1, v1, Lmyobfuscated/oO/a;->a:Lmyobfuscated/oO/g;

    sget-object v3, Lmyobfuscated/dT/h;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lmyobfuscated/oO/g;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    sget-object v4, Lmyobfuscated/dT/h;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    :cond_6
    :goto_2
    if-nez v7, :cond_7

    sget-object v7, Lcom/picsart/sharesheet/api/ShareTarget$Id;->DOWNLOAD_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    :cond_7
    move-object v9, v7

    invoke-virtual {v1}, Lmyobfuscated/oO/g;->f()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lmyobfuscated/dT/g;

    invoke-virtual {v1}, Lmyobfuscated/oO/g;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/oO/g;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/oO/g;->b()Ljava/lang/String;

    move-result-object v4

    :cond_8
    const/4 v6, -0x1

    invoke-direct {v11, v3, v4, v6, v6}, Lmyobfuscated/dT/g;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1}, Lmyobfuscated/oO/g;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lmyobfuscated/oO/g;->c()Ljava/lang/String;

    move-result-object v14

    new-instance v8, Lmyobfuscated/dT/h;

    const/4 v15, 0x0

    const/16 v16, 0x188

    const-string v12, ""

    invoke-direct/range {v8 .. v16}, Lmyobfuscated/dT/h;-><init>(Lcom/picsart/sharesheet/api/ShareTarget$Id;Ljava/lang/String;Lmyobfuscated/dT/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v2, v8}, Lmyobfuscated/UN/t;-><init>(Lmyobfuscated/dT/h;)V

    invoke-virtual {v1}, Lmyobfuscated/oO/g;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v3, "PICSART_TARGET_ID"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    new-instance v1, Lmyobfuscated/nO/c0;

    invoke-direct {v1, v2}, Lmyobfuscated/nO/c0;-><init>(Lmyobfuscated/UN/t;)V

    invoke-virtual {v5, v1}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->Z1(Lmyobfuscated/nO/p0;)V

    goto :goto_4

    :sswitch_1
    const-string v3, "DOWNLOAD_ID"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    new-instance v1, Lmyobfuscated/nO/g0;

    invoke-direct {v1, v2}, Lmyobfuscated/nO/g0;-><init>(Lmyobfuscated/UN/t;)V

    invoke-virtual {v5, v1}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->Z1(Lmyobfuscated/nO/p0;)V

    goto :goto_4

    :sswitch_2
    const-string v3, "SHARE_PROJECT_LINK_TARGET_ID"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    new-instance v1, Lmyobfuscated/nO/f0;

    invoke-direct {v1, v2}, Lmyobfuscated/nO/f0;-><init>(Lmyobfuscated/UN/t;)V

    invoke-virtual {v5, v1}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->Z1(Lmyobfuscated/nO/p0;)V

    goto :goto_4

    :sswitch_3
    const-string v3, "PICSART_BEFORE_AFTER_ID"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_3

    :cond_c
    new-instance v1, Lmyobfuscated/nO/Y;

    invoke-direct {v1, v2}, Lmyobfuscated/nO/Y;-><init>(Lmyobfuscated/UN/t;)V

    invoke-virtual {v5, v1}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->Z1(Lmyobfuscated/nO/p0;)V

    goto :goto_4

    :sswitch_4
    const-string v3, "COPY_PROJECT_LINK_TARGET_ID"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_3
    new-instance v1, Lmyobfuscated/nO/b0;

    invoke-direct {v1, v2}, Lmyobfuscated/nO/b0;-><init>(Lmyobfuscated/UN/t;)V

    invoke-virtual {v5, v1}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->Z1(Lmyobfuscated/nO/p0;)V

    goto :goto_4

    :cond_d
    new-instance v1, Lmyobfuscated/nO/L;

    invoke-direct {v1, v2}, Lmyobfuscated/nO/L;-><init>(Lmyobfuscated/UN/t;)V

    invoke-virtual {v5, v1}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->Z1(Lmyobfuscated/nO/p0;)V

    :goto_4
    new-instance v1, Lmyobfuscated/nO/H;

    invoke-direct {v1, v2}, Lmyobfuscated/nO/H;-><init>(Lmyobfuscated/UN/t;)V

    invoke-virtual {v5, v1}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->Z1(Lmyobfuscated/nO/p0;)V

    goto :goto_5

    :cond_e
    iget-object v1, v5, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->w0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmyobfuscated/xO/a;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v7

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez v1, :cond_f

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_f
    move-object v9, v1

    new-instance v11, Lcom/facebook/imageformat/e;

    const/16 v1, 0x19

    invoke-direct {v11, v1}, Lcom/facebook/imageformat/e;-><init>(I)V

    const/4 v12, 0x0

    const-string v8, " ShareDialogFragment.Tag"

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v12}, Lmyobfuscated/xO/a;->a(Landroidx/fragment/app/k;Ljava/lang/String;Landroid/os/Bundle;ZLmyobfuscated/Qk0/a;Lcom/picsart/export/component/c;)V

    :goto_5
    const-string v1, "success"

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x5f90716c -> :sswitch_4
        -0x17268187 -> :sswitch_3
        0x11292b0a -> :sswitch_2
        0x38238832 -> :sswitch_1
        0x44f5e604 -> :sswitch_0
    .end sparse-switch
.end method
