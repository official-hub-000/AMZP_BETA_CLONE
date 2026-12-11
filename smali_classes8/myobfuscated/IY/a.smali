.class public final synthetic Lmyobfuscated/IY/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/IY/a;->a:I

    iput-object p1, p0, Lmyobfuscated/IY/a;->b:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lmyobfuscated/IY/a;->a:I

    iget-object v1, p0, Lmyobfuscated/IY/a;->b:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->o0:Ljava/lang/String;

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->n0:Lmyobfuscated/tK/b;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->q0:Lmyobfuscated/H8/l;

    invoke-static {}, Lcom/picsart/chooser/media/miniapp/MiniAppHostStartFlow;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "mini_app_host_start_flow"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/miniapp/MiniAppHostStartFlow;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const-string v5, "mini_app_host_source"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    const-string v5, ""

    if-nez v2, :cond_2

    move-object v8, v5

    goto :goto_2

    :cond_2
    move-object v8, v2

    :goto_2
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const-string v6, "mini_app_host_source_sid"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v4

    :goto_3
    if-nez v2, :cond_4

    move-object v10, v5

    goto :goto_4

    :cond_4
    move-object v10, v2

    :goto_4
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_5

    const-string v6, "mini_app_host_origin"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_5
    move-object v2, v4

    :goto_5
    if-nez v2, :cond_6

    move-object v9, v5

    goto :goto_6

    :cond_6
    move-object v9, v2

    :goto_6
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_7

    const-string v4, "mini_app_host_touch_point"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    if-nez v4, :cond_8

    move-object v12, v5

    goto :goto_7

    :cond_8
    move-object v12, v4

    :goto_7
    new-instance v6, Lmyobfuscated/JY/b;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->k0:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v7, v5

    goto :goto_8

    :cond_9
    move-object v7, v2

    :goto_8
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    const-string v2, "getValue(...)"

    invoke-static {v11, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/chooser/media/miniapp/MiniAppHostStartFlow;->CHOOSER_MULTISELECT:Lcom/picsart/chooser/media/miniapp/MiniAppHostStartFlow;

    if-ne v0, v2, :cond_a

    sget-object v2, Lcom/picsart/studio/editor/tool/miniapphost/analytics/MiniAppHostAnalyticsEvent$SelectionMode;->MULTI_SELECTION:Lcom/picsart/studio/editor/tool/miniapphost/analytics/MiniAppHostAnalyticsEvent$SelectionMode;

    :goto_9
    move-object v13, v2

    goto :goto_a

    :cond_a
    sget-object v2, Lcom/picsart/studio/editor/tool/miniapphost/analytics/MiniAppHostAnalyticsEvent$SelectionMode;->SINGLE_SELECTION:Lcom/picsart/studio/editor/tool/miniapphost/analytics/MiniAppHostAnalyticsEvent$SelectionMode;

    goto :goto_9

    :goto_a
    invoke-direct/range {v6 .. v13}, Lmyobfuscated/JY/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/tool/miniapphost/analytics/MiniAppHostAnalyticsEvent$SelectionMode;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->O1()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_b

    :cond_b
    move-object v5, v1

    :goto_b
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v6, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v5, v1, v0

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
