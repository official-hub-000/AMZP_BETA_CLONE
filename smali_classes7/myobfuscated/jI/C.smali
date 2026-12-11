.class public final synthetic Lmyobfuscated/jI/C;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/jI/C;->a:I

    iput-object p1, p0, Lmyobfuscated/jI/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/jI/C;->a:I

    const/16 v1, 0x11

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, p0, Lmyobfuscated/jI/C;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lmyobfuscated/yc/a;

    invoke-static {v6}, Lmyobfuscated/lb/b;->b(Lmyobfuscated/yc/a;)Lmyobfuscated/jb/c;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v6, Lmyobfuscated/lJ/c;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    iget-object v4, v6, Lmyobfuscated/lJ/c;->m:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v4, v6, Lmyobfuscated/lJ/c;->n:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_1
    check-cast v6, Lcom/picsart/file/manager/impl/a;

    iget-object v0, v6, Lcom/picsart/file/manager/impl/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v0, v2, v4

    const-string v0, "/temp_downloads"

    aput-object v0, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s/temp_downloads"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v6, Lcom/picsart/subscription/credits/CreditsDragDropAnimationActivity;

    sget v0, Lcom/picsart/subscription/credits/CreditsDragDropAnimationActivity;->b:I

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    :cond_0
    return-object v5

    :pswitch_3
    check-cast v6, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    sget v0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->j:I

    invoke-virtual {v6}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->V()Lcom/picsart/subscription/credits/f;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/credits/f;->j:Lkotlinx/coroutines/flow/L;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v5

    :pswitch_4
    check-cast v6, Lmyobfuscated/V4/a;

    sget v0, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->j:I

    check-cast v6, Lcom/airbnb/lottie/compose/c;

    invoke-virtual {v6}, Lcom/airbnb/lottie/compose/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v6, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;

    sget v0, Lcom/picsart/subscription/SubscriptionOfferMiniAppActivity;->l:I

    invoke-virtual {v6}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->finish()V

    return-object v5

    :pswitch_6
    check-cast v6, Lcom/picsart/subscription/SubscriptionOfferActivity;

    invoke-static {v6}, Lcom/picsart/subscription/SubscriptionOfferActivity;->Y(Lcom/picsart/subscription/SubscriptionOfferActivity;)V

    return-object v5

    :pswitch_7
    check-cast v6, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;

    sget v0, Lcom/picsart/subscription/SubscriptionFullScreenVideoActivity;->n:I

    iget-object v0, v6, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->g:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->b:Lmyobfuscated/Ei0/g;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v1, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v6, Lcom/picsart/subscription/HalfOfferBaseActivity;

    sget v0, Lcom/picsart/subscription/HalfOfferBaseActivity;->m:I

    const/16 v0, 0x3e

    invoke-static {v6, v4, v2, v2, v0}, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->Q(Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;ZLandroid/content/Intent;Lcom/picsart/legacyuser/CreditRequestResult;I)V

    return-object v5

    :pswitch_9
    check-cast v6, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->a:Landroidx/appcompat/app/AppCompatActivity;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v4

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v6, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    iget-object v0, v0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v3, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz v3, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    :cond_2
    if-eqz v2, :cond_4

    new-instance v0, Lmyobfuscated/jI/C;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->k4(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->j4()V

    iget-object v0, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    invoke-static {v0}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    invoke-static {v1}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/picsart/masker/MaskEditor;->O0(Landroid/graphics/Bitmap;)V

    :cond_4
    return-object v5

    :pswitch_b
    check-cast v6, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    return-object v5

    :pswitch_c
    check-cast v6, Lmyobfuscated/nc0/a;

    return-object v6

    :pswitch_d
    check-cast v6, Lcom/picsart/upload/database/UploadDatabase_Impl;

    new-instance v0, Lmyobfuscated/kb0/c;

    invoke-direct {v0, v6}, Lmyobfuscated/kb0/c;-><init>(Landroidx/room/d;)V

    return-object v0

    :pswitch_e
    check-cast v6, Lmyobfuscated/T00/a;

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    iget-object v0, v6, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/component/view/EditorView;->setShowOriginal(Z)V

    return-object v5

    :pswitch_f
    check-cast v6, Lcom/picsart/sharesheet/internal/mediaPreparation/a;

    sget-object v0, Lmyobfuscated/Ql0/C;->b:Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/sharesheet/internal/mediaPreparation/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "getCacheDir(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Pe/b;->t(Ljava/io/File;)Lmyobfuscated/Ql0/C;

    move-result-object v0

    const-string v1, "share_targets_temp"

    invoke-static {v0, v1}, Lmyobfuscated/Ql0/C;->e(Lmyobfuscated/Ql0/C;Ljava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v6, Lcom/picsart/service/draw/DrawProjectDatabase_Impl;

    new-instance v0, Lmyobfuscated/kS/i;

    invoke-direct {v0, v6}, Lmyobfuscated/kS/i;-><init>(Landroidx/room/d;)V

    return-object v0

    :pswitch_11
    check-cast v6, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;

    sget-object v0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->o0:Lmyobfuscated/j7/d;

    invoke-virtual {v6}, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->P1()V

    return-object v5

    :pswitch_12
    check-cast v6, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;

    invoke-virtual {v6}, Lmyobfuscated/ih/e;->N1()V

    return-object v5

    :pswitch_13
    check-cast v6, Lmyobfuscated/jw/b;

    iput-boolean v4, v6, Lmyobfuscated/jw/b;->e:Z

    iget-object v0, v6, Lmyobfuscated/jw/b;->a:Lmyobfuscated/W8/v;

    iget-object v1, v6, Lmyobfuscated/jw/b;->b:Lmyobfuscated/jw/c;

    invoke-virtual {v1}, Lmyobfuscated/jw/c;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/W8/v;->o()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v0, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lmyobfuscated/rR/a;->O(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v4, v6, Lmyobfuscated/jw/b;->d:Z

    goto :goto_1

    :cond_6
    iget-boolean v0, v6, Lmyobfuscated/jw/b;->d:Z

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    iput-boolean v3, v6, Lmyobfuscated/jw/b;->d:Z

    iget-object v0, v6, Lmyobfuscated/jw/b;->c:Lmyobfuscated/jw/c;

    invoke-virtual {v0}, Lmyobfuscated/jw/c;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_1
    return-object v5

    :pswitch_14
    check-cast v6, Lcom/picsart/chooser/sticker/user/presenter/b;

    iget-object v0, v6, Lcom/picsart/chooser/root/discover/presenter/b;->n0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-object v5

    :pswitch_15
    check-cast v6, Lcom/socialin/android/photo/lensflare/SelectLensFlareActivity;

    sget v0, Lcom/socialin/android/photo/lensflare/SelectLensFlareActivity;->e:I

    invoke-virtual {v6, v4}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    return-object v5

    :pswitch_16
    check-cast v6, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog;

    invoke-static {v6}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog;->Y1(Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v6, Lmyobfuscated/jb/c;

    sget-object v0, Lmyobfuscated/b6/s;->a:Landroid/content/Context;

    if-nez v0, :cond_a

    :try_start_0
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_9

    new-instance v0, Landroid/content/ContextWrapper;

    invoke-direct {v0, v2}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cascade not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_2
    sget-object v1, Lmyobfuscated/jb/c;->h:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_3

    :cond_b
    move-object v1, v2

    :goto_3
    instance-of v3, v1, Lmyobfuscated/d4/f;

    if-eqz v3, :cond_c

    move-object v2, v1

    check-cast v2, Lmyobfuscated/d4/f;

    :cond_c
    if-nez v2, :cond_e

    const v1, 0x7f080187

    invoke-static {v1, v0}, Lmyobfuscated/d4/f;->a(ILandroid/content/Context;)Lmyobfuscated/d4/f;

    move-result-object v2

    if-eqz v2, :cond_d

    goto :goto_4

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "CascadeLoaderDrawable : icon not Found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_4
    invoke-virtual {v2}, Lmyobfuscated/d4/f;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v0, v6, Lmyobfuscated/jb/c;->d:Lmyobfuscated/d4/d;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v2

    :pswitch_18
    check-cast v6, Lcom/ds/cascade/atoms/loader/a;

    new-instance v0, Lmyobfuscated/jb/c;

    invoke-direct {v0}, Lmyobfuscated/jb/c;-><init>()V

    invoke-virtual {v6}, Lcom/ds/cascade/atoms/loader/a;->getLoaderSize()Lcom/ds/cascade/atoms/loader/LoaderSize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ds/cascade/atoms/loader/LoaderSize;->getIconSize$design_system_globalRelease()Lcom/tokens/spacing/Spacings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    iput v1, v0, Lmyobfuscated/jb/c;->c:I

    return-object v0

    :pswitch_19
    check-cast v6, Lcom/picsart/masker/tools/AbstractLassoTool;

    sget-object v0, Lcom/picsart/masker/tools/AbstractLassoTool;->CREATOR:Lcom/picsart/masker/tools/AbstractLassoTool$CREATOR;

    iget-object v0, v6, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->f0()V

    :cond_f
    return-object v5

    :pswitch_1a
    check-cast v6, Lmyobfuscated/jI/E;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getSocialSimpleCardConfig()Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;->isMultiActionVariant()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v6, Lmyobfuscated/jI/E;->d:Z

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_10
    move v3, v4

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v6, Lmyobfuscated/jI/E;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getSocialSimpleCardConfig()Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;->isMultiActionVariant()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v6, Lmyobfuscated/jI/E;->d:Z

    if-eqz v0, :cond_11

    goto :goto_6

    :cond_11
    move v3, v4

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v6, Lmyobfuscated/jI/E;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getSocialSimpleCardConfig()Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;->isMultiActionVariant()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v6, Lmyobfuscated/jI/E;->d:Z

    if-eqz v0, :cond_12

    goto :goto_7

    :cond_12
    move v3, v4

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
