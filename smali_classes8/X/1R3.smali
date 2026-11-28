.class public final synthetic LX/1R3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R3;->a:Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;

    iput-object p2, p0, LX/1R3;->b:Landroid/app/Activity;

    iput-object p3, p0, LX/1R3;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1R3;->a:Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;

    iget-object v7, v0, LX/1R3;->b:Landroid/app/Activity;

    iget-object v3, v0, LX/1R3;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lcom/vega/core/popmanager/popup/PopCenter;->g:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryShowPopupOnMainTab popCenterEnable:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enter: tabName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFinishing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDestroyed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PreinstallPhotoEditPromo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_0

    const-string v0, "tryShowPopupOnMainTab skipped: popCenter disabled"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "tryShowPopupOnMainTab blocked: activity unavailable"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->h()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "tryShowPopupOnMainTab blocked: privacy contract not accepted"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v8, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preinstall_photo_edit_promo_image_edit_album_entered"

    invoke-static {v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    const-string v0, "image_edit_album_entered"

    invoke-static {v0, v3, v9}, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;)V

    goto :goto_0

    :cond_4
    sget-object v5, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    iget-object v0, v4, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;->b:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    const-string v6, ""

    if-eqz v0, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "loadPreinstallInfo hit memory cache: "

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "tryShowPopupOnMainTab preinstallInfo: "

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "isTargetPreinstallUser pass: preinstallInfo="

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->a()I

    move-result v5

    if-lez v5, :cond_5

    :goto_2
    invoke-interface {v10}, Lcom/lemon/vega/ug/settings/UGOverseaSettings;->getPreinstallPhotoEditPromoConfig()Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoConfig;

    move-result-object v14

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "tryShowPopupOnMainTab config: enable="

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoConfig;->a()Z

    move-result v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoConfig;->a()Z

    move-result v5

    if-nez v5, :cond_c

    const-string v0, "setting_enable_false"

    invoke-static {v0, v3, v9}, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->h()I

    move-result v5

    if-lez v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->h()I

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_1a

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preinstall_photo_edit_promo_preinstall_info_saved"

    invoke-static {v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "loadPreinstallInfo miss: preinstallInfo flag not saved"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    const-string v0, "preinstall_info_empty"

    invoke-static {v0, v3, v9}, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "preinstall_photo_edit_promo_preinstall_info"

    invoke-static {v0, v6}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v5, v4, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;->a:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    invoke-virtual {v5, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    move-object v0, v9

    :cond_a
    check-cast v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    if-eqz v0, :cond_b

    iput-object v0, v4, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;->b:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "loadPreinstallInfo hit preinstall info storage: "

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadPreinstallInfo preinstall info parse failed: jsonBlank="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-interface {v10}, Lcom/lemon/vega/ug/settings/UGOverseaSettings;->getPreinstallPhotoEditPromoPopupConfig()Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;

    move-result-object v13

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v5, "tryShowPopupOnMainTab popupConfig: materialType="

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", materialUrlBlank="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", deeplinkBlank="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", titleBlank="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;->h()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", contentBlank="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", buttonTextBlank="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", popupLifetimeCount="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;->g()I

    move-result v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_19

    invoke-virtual {v13}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_19

    invoke-virtual {v13}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_19

    invoke-virtual {v13}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;->f()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_19

    invoke-virtual {v13}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;->g()I

    move-result v12

    sget-object v8, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "preinstall_photo_edit_promo_popup_count_preinstall_photo_edit_promo"

    invoke-static {v8, v1}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->b(Ljava/lang/String;I)I

    move-result v11

    if-lez v12, :cond_d

    if-ge v11, v12, :cond_e

    :cond_d
    const/4 v10, 0x1

    :goto_5
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "canRecordShow: key=preinstall_photo_edit_promo_popup_count_preinstall_photo_edit_promo, currentCount="

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", maxCount="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", canShow="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_f

    const-string v1, "popup_freq_limit"

    invoke-static {v1, v3, v0}, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;)V

    goto/16 :goto_0

    :cond_e
    const/4 v10, 0x0

    goto :goto_5

    :cond_f
    invoke-virtual {v14}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoConfig;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {v13}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;->d()Ljava/lang/String;

    move-result-object v20

    :goto_6
    new-instance v14, Lcom/lemon/vega/ug/data/PopupData;

    const-string v15, "preinstall_photo_edit_promo"

    const-string v16, "preinstall_photo_edit_promo"

    invoke-virtual {v13}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;->h()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v13}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;->c()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v13}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;->b()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v13}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;->f()Ljava/lang/String;

    move-result-object v21

    sget-object v22, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v23, 0x0

    const/16 v24, 0x100

    move-object/from16 v25, v23

    invoke-direct/range {v14 .. v25}, Lcom/lemon/vega/ug/data/PopupData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/lemon/vega/ug/data/PopupFreq;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "tryShowPopupOnMainTab popupData built: key="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/lemon/vega/ug/data/PopupData;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", imgUrlBlank="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/lemon/vega/ug/data/PopupData;->e()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_17

    :cond_10
    const/4 v9, 0x1

    :goto_7
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/lemon/vega/ug/data/PopupData;->i()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_11
    const/4 v5, 0x1

    :goto_8
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", btnTextBlank="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/lemon/vega/ug/data/PopupData;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_15

    :cond_12
    const/4 v5, 0x1

    :goto_9
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", btnSchemaBlank="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/lemon/vega/ug/data/PopupData;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "register PopCenter waiting dialog: key=preinstall_photo_edit_promo, tabName="

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    new-instance v1, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1;

    invoke-direct {v1, v8, v14, v4, v0}, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator$tryShowPopupOnMainTab$1;-><init>(Ljava/lang/ref/WeakReference;Lcom/lemon/vega/ug/data/PopupData;Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preinstall_photo_edit_promo"

    invoke-static {v0, v6, v1}, Lcom/vega/core/popmanager/popup/PopCenter;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_15
    const/4 v5, 0x0

    goto :goto_9

    :cond_16
    const/4 v5, 0x0

    goto :goto_8

    :cond_17
    const/4 v9, 0x0

    goto :goto_7

    :cond_18
    invoke-virtual {v13}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    const-string v8, "exit_deeplink"

    invoke-virtual {v9, v8, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_19
    const-string v1, "popup_config_incomplete"

    invoke-static {v1, v3, v0}, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;)V

    goto/16 :goto_0

    :cond_1a
    const-string v1, "not_target_user"

    invoke-static {v1, v3, v0}, Lcom/lemon/vega/ug/impl/PreinstallPhotoEditPromoMainTabCoordinator;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;)V

    goto/16 :goto_0
.end method
