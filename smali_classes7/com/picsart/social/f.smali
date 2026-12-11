.class public final Lcom/picsart/social/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/VT/V;


# instance fields
.field public final a:Lmyobfuscated/mk0/b;

.field public final b:Lmyobfuscated/XC/b;

.field public final c:Lcom/wrapper/d;

.field public final d:Lcom/picsart/createflow/a;

.field public final e:Lcom/picsart/auth/impl/api/authflow/a;

.field public final f:Lmyobfuscated/W90/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/mk0/b;Lmyobfuscated/XC/b;Lcom/wrapper/d;Lcom/picsart/createflow/a;Lcom/picsart/auth/impl/api/authflow/a;Lmyobfuscated/W90/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/social/f;->a:Lmyobfuscated/mk0/b;

    iput-object p2, p0, Lcom/picsart/social/f;->b:Lmyobfuscated/XC/b;

    iput-object p3, p0, Lcom/picsart/social/f;->c:Lcom/wrapper/d;

    iput-object p4, p0, Lcom/picsart/social/f;->d:Lcom/picsart/createflow/a;

    iput-object p5, p0, Lcom/picsart/social/f;->e:Lcom/picsart/auth/impl/api/authflow/a;

    iput-object p6, p0, Lcom/picsart/social/f;->f:Lmyobfuscated/W90/g;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/image/ImageItem;Lcom/picsart/studio/common/constants/SourceParam;)V
    .locals 4

    const-string v0, "image"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "picsart"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "editor"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "media-type"

    const-string v2, "sticker"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "sticker-url"

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_1
    const-string v1, "chooser"

    const-string v2, "fte-onboarding"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string v2, "sticker-id"

    invoke-virtual {v1, v2, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_1
    const-string p2, "analytic-source"

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    sget-object p3, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {p3}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object p3

    const-string v0, "analytic-origin"

    invoke-virtual {p2, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string p3, "source-sid"

    sget-object v0, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-virtual {p2, p3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    const-string p3, "from_sticker_apply"

    const/4 v0, 0x1

    invoke-static {p3, v0}, Lmyobfuscated/Wh0/c;->r(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p3

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->MY_NETWORK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0, p3}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v0

    return v0
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/social/f;->e:Lcom/picsart/auth/impl/api/authflow/a;

    invoke-virtual {v0, p1}, Lcom/picsart/auth/impl/api/authflow/a;->a(Landroidx/fragment/app/FragmentActivity;)Lmyobfuscated/km/e;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/km/e;->r4()Lmyobfuscated/gl0/s;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Fl/r;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p3, v1}, Lmyobfuscated/Fl/r;-><init>(Lmyobfuscated/gl0/v;Ljava/lang/String;I)V

    const/4 p1, 0x1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->I(Lmyobfuscated/gl0/g;I)Lkotlinx/coroutines/flow/r;

    move-result-object p1

    iget-object p3, p2, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1, p3, v0}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p3, Lcom/picsart/social/OpenSocialPagesWrapperImpl$observeBottomSheetLaunch$2;

    const/4 v0, 0x0

    invoke-direct {p3, p4, v0}, Lcom/picsart/social/OpenSocialPagesWrapperImpl$observeBottomSheetLaunch$2;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    new-instance p4, Lmyobfuscated/dq/a;

    const/4 v0, 0x7

    invoke-direct {p4, v0, p1, p3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;ILmyobfuscated/MI/c;Ljava/lang/String;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_0

    invoke-static {p1, p2, p3, p4, p6}, Lmyobfuscated/O30/b;->f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    return-void

    :cond_0
    sget-object p6, Lmyobfuscated/O30/b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p6

    if-eqz p6, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p6

    invoke-virtual {p6}, Landroid/app/Activity;->isFinishing()Z

    move-result p6

    if-nez p6, :cond_6

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p6

    if-gt p6, p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p6

    const-string v0, ""

    invoke-static {p3, p6, p4, v0, p2}, Lmyobfuscated/O30/b;->g(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p3

    iget-object p4, p5, Lmyobfuscated/MI/c;->c:Ljava/lang/String;

    if-eqz p4, :cond_2

    const-string p6, "key_source_unique_tag"

    invoke-virtual {p3, p6, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p4, "intent.extra.IS_BROWSER_PAGING_ENABLED"

    const/4 p6, 0x1

    invoke-virtual {p3, p4, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p4, p5, Lmyobfuscated/MI/c;->a:Ljava/lang/Long;

    if-eqz p4, :cond_3

    const-string p6, "key.ROOT_IMAGE_ID"

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, p6, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    iget-object p4, p5, Lmyobfuscated/MI/c;->b:Ljava/lang/String;

    if-eqz p4, :cond_4

    const-string p6, "key.MAIN_IMAGE_TYPE"

    invoke-virtual {p3, p6, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p4, p5, Lmyobfuscated/MI/c;->d:Ljava/lang/String;

    invoke-static {p1, p2, p4, p3}, Lmyobfuscated/O30/b;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    check-cast p2, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {p2}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object p2

    if-eqz p2, :cond_5

    iput-object p4, p2, Lcom/picsart/studio/zoom/a;->x:Ljava/lang/String;

    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2, p3}, Lmyobfuscated/O30/b;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->K1(Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final e(Landroidx/fragment/app/Fragment;Lcom/picsart/image/ImageItem;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p3

    const-string v1, "imageItem"

    move-object/from16 v8, p2

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fteImageIds"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "origin"

    move-object/from16 v14, p5

    invoke-static {v14, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sourceSid"

    move-object/from16 v15, p6

    invoke-static {v15, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/export/ExportParams$Destination;->OTHER:Lcom/picsart/export/ExportParams$Destination;

    new-instance v7, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v7}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    invoke-virtual {v7, v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->addAllAsFreeToEdit(Ljava/util/List;)V

    invoke-virtual {v8}, Lmyobfuscated/LI/b;->B()Z

    move-result v9

    new-instance v2, Lmyobfuscated/XC/f;

    const/4 v12, 0x0

    const/16 v13, 0xf17

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Lmyobfuscated/XC/f;-><init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/XC/e;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/image/ImageItem;ZZLjava/lang/String;Ljava/lang/String;I)V

    move-object v0, v2

    new-instance v2, Lmyobfuscated/XC/c;

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v7, 0x0

    move-object/from16 v4, p4

    move-object v3, v14

    move-object v5, v15

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/XC/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    new-instance v3, Lmyobfuscated/XC/g;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfea

    move-object v5, v0

    move-object v7, v2

    move-object v2, v3

    move-object v3, v1

    invoke-direct/range {v2 .. v14}, Lmyobfuscated/XC/g;-><init>(Lcom/picsart/export/ExportParams$Destination;Ljava/lang/String;Lmyobfuscated/XC/f;Lmyobfuscated/XC/f;Lmyobfuscated/XC/c;ZZZZZLmyobfuscated/XC/d;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/social/f;->b:Lmyobfuscated/XC/b;

    check-cast v1, Lcom/picsart/export/component/d;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3, v2}, Lcom/picsart/export/component/d;->f(Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/g;)V

    return-void
.end method

.method public final f(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/studio/common/constants/SourceParam;Lmyobfuscated/VT/f;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;)V
    .locals 7

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardItem"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p6

    new-instance p6, Lmyobfuscated/VT/a0;

    new-instance v0, Lmyobfuscated/B20/l;

    move-object v1, p0

    move-object v6, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/B20/l;-><init>(Lcom/picsart/social/f;Lcom/picsart/studio/common/constants/SourceParam;Lcom/picsart/studio/common/constants/SourceParam;Lmyobfuscated/VT/f;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    move-object p2, v6

    const/4 p1, 0x0

    invoke-direct {p6, v0, p1}, Lmyobfuscated/VT/a0;-><init>(Ljava/lang/Object;I)V

    iget-object p1, v1, Lcom/picsart/social/f;->a:Lmyobfuscated/mk0/b;

    const-string p3, "photo_choose"

    const-string p4, "photo_chooser"

    invoke-virtual/range {p1 .. p6}, Lmyobfuscated/mk0/b;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/U1;)V

    return-void
.end method

.method public final g(Landroid/os/Bundle;ILandroidx/fragment/app/Fragment;)V
    .locals 5

    const-string v0, "fragment"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v1, "toString(...)"

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    if-nez p1, :cond_2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :cond_2
    move-object v3, p1

    :goto_1
    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v3, "key_contextual_reg_call_id"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const-string v3, "key_contextual_reg_variant"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    sget-object p1, Lcom/picsart/auth/contextualreg/Variants;->SOCIAL:Lcom/picsart/auth/contextualreg/Variants;

    invoke-virtual {p1}, Lcom/picsart/auth/contextualreg/Variants;->getValue()Ljava/lang/String;

    move-result-object p1

    :cond_4
    new-instance v3, Lmyobfuscated/VT/W;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, p2, v4}, Lmyobfuscated/VT/W;-><init>(Lcom/picsart/social/f;Landroidx/fragment/app/FragmentActivity;II)V

    iget-object v4, p0, Lcom/picsart/social/f;->e:Lcom/picsart/auth/impl/api/authflow/a;

    invoke-virtual {v4, v0, v2, p1, v3}, Lcom/picsart/auth/impl/api/authflow/a;->c(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    new-instance p1, Lmyobfuscated/VT/W;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v0, p2, v2}, Lmyobfuscated/VT/W;-><init>(Lcom/picsart/social/f;Landroidx/fragment/app/FragmentActivity;II)V

    invoke-virtual {p0, v0, p3, v1, p1}, Lcom/picsart/social/f;->c(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final h(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lmyobfuscated/k/b;)V
    .locals 5

    const-string v0, "launcher"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "toString(...)"

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v3, "key_contextual_reg_call_id"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "key_contextual_reg_variant"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/picsart/auth/contextualreg/Variants;->SOCIAL:Lcom/picsart/auth/contextualreg/Variants;

    invoke-virtual {p1}, Lcom/picsart/auth/contextualreg/Variants;->getValue()Ljava/lang/String;

    move-result-object p1

    :cond_2
    new-instance v3, Lmyobfuscated/VT/Y;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, p3, v4}, Lmyobfuscated/VT/Y;-><init>(Lcom/picsart/social/f;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/k/b;I)V

    iget-object v4, p0, Lcom/picsart/social/f;->e:Lcom/picsart/auth/impl/api/authflow/a;

    invoke-virtual {v4, v0, v2, p1, v3}, Lcom/picsart/auth/impl/api/authflow/a;->c(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    new-instance p1, Lmyobfuscated/VT/Y;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v0, p3, v2}, Lmyobfuscated/VT/Y;-><init>(Lcom/picsart/social/f;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/k/b;I)V

    invoke-virtual {p0, v0, p2, v1, p1}, Lcom/picsart/social/f;->c(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final i(Lcom/picsart/image/ImageItem;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, "imageItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fteImageIds"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceSid"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    invoke-virtual {v0, p2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->addAllAsFreeToEdit(Ljava/util/List;)V

    invoke-static {p7}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object p2

    const-class v1, Lmyobfuscated/s50/d;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/s50/d;

    check-cast p2, Lmyobfuscated/s50/c;

    iget-object v1, p2, Lmyobfuscated/s50/c;->a:Lcom/picsart/studio/ShareItem;

    invoke-virtual {v1, p1}, Lcom/picsart/studio/ShareItem;->h0(Lcom/picsart/image/ImageItem;)V

    iput-object p4, v1, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    iput-object p3, v1, Lcom/picsart/studio/ShareItem;->F:Ljava/lang/String;

    iput-object p6, v1, Lcom/picsart/studio/ShareItem;->f0:Ljava/lang/String;

    const/16 p3, 0x11c3

    iput p3, p2, Lmyobfuscated/s50/c;->b:I

    invoke-virtual {p1}, Lmyobfuscated/LI/b;->B()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/picsart/studio/ShareItem$ExportDataType;->IMAGE:Lcom/picsart/studio/ShareItem$ExportDataType;

    :goto_0
    iput-object p1, v1, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/picsart/studio/ShareItem;->g0:Z

    iput-object p5, v1, Lcom/picsart/studio/ShareItem;->D:Ljava/lang/String;

    iput-object v0, v1, Lcom/picsart/studio/ShareItem;->d:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {p2, p7}, Lmyobfuscated/s50/c;->c(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final j(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/image/ImageItem;Lcom/picsart/studio/common/constants/SourceParam;)V
    .locals 3

    const-string v0, "image"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Lmyobfuscated/Bg/D;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Bg/D;-><init>(IZ)V

    iput-object p2, v0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    iput-object p3, v0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/picsart/studio/picsart/profile/util/d;->g(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Bg/D;)V

    :cond_1
    return-void
.end method
