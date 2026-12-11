.class public final Lmyobfuscated/ga/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YM/b;
.implements Lmyobfuscated/fg/B;
.implements Lmyobfuscated/hg/c;
.implements Lmyobfuscated/ij/b;
.implements Lmyobfuscated/Wk/a;
.implements Lmyobfuscated/ll/q;
.implements Lmyobfuscated/ID/e;
.implements Lmyobfuscated/H6/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/ga/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Lcom/picsart/subscription/gold/TransformableScreenParams;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;Lcom/picsart/subscription/RadioButton;Lcom/picsart/subscription/TrialReminderToggleEntity;Ljava/lang/Boolean;I)Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;
    .locals 2

    sget v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->B0:I

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_2

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    const-string p5, "transformableScreenParams"

    invoke-static {p0, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    invoke-direct {p5}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget v1, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v1, "extra.subscription.transformable.params"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p0, "toggle_view_data"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p0, "radio_button_data"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p0, "trial_reminder_toggle"

    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p0, "green.label"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "had_subscription_by_package_list"

    invoke-static {p4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p2

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "is_enlarge_button_component"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p5, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object p5
.end method

.method public static k(Ljava/lang/String;)Lmyobfuscated/yl0/U;
    .locals 1

    const-string v0, "url"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yl0/T;

    invoke-direct {v0}, Lmyobfuscated/yl0/T;-><init>()V

    invoke-virtual {v0, p0}, Lmyobfuscated/yl0/T;->g(Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/yl0/U;

    invoke-direct {p0, v0}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    return-object p0
.end method

.method public static l(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 6

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v1

    const/high16 v3, 0x41900000    # 18.0f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v2, "Picsart"

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    const v4, 0x3cf5c28f    # 0.03f

    mul-float/2addr v1, v4

    const/high16 v4, 0x41000000    # 8.0f

    cmpg-float v5, v1, v4

    if-gez v5, :cond_1

    move v1, v4

    :cond_1
    iget v4, p1, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    sub-float/2addr v4, v1

    sub-float/2addr v4, v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    sub-float/2addr p1, v1

    const/16 v1, 0x9c

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5, v5, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p0, v2, v4, p1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static m(Lmyobfuscated/JN/c;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget v1, p0, Lmyobfuscated/JN/c;->c:I

    if-gez v1, :cond_1

    move v1, v2

    :cond_1
    iget v3, p0, Lmyobfuscated/JN/c;->d:I

    if-gez v3, :cond_2

    move v3, v2

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-eqz v0, :cond_3

    invoke-static {v1, v4, v3, v4, v1}, Lmyobfuscated/ai/p;->m(IIIII)I

    move-result v4

    add-int/2addr v5, v1

    add-int/2addr v5, v1

    goto :goto_1

    :cond_3
    add-int/2addr v4, v1

    add-int/2addr v4, v1

    invoke-static {v1, v5, v3, v5, v1}, Lmyobfuscated/ai/p;->m(IIIII)I

    move-result v5

    :goto_1
    const/16 v6, 0xbb8

    if-gt v4, v6, :cond_4

    if-le v5, v6, :cond_5

    :cond_4
    int-to-float v6, v6

    int-to-float v4, v4

    div-float v7, v6, v4

    int-to-float v5, v5

    div-float/2addr v6, v5

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float/2addr v4, v6

    float-to-int v4, v4

    mul-float/2addr v5, v6

    float-to-int v5, v5

    :cond_5
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v8, -0x1

    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    if-eqz v0, :cond_6

    mul-int/lit8 v0, v1, 0x2

    add-int v8, v0, v3

    sub-int/2addr v4, v8

    sub-int/2addr v5, v0

    div-int/lit8 v4, v4, 0x2

    add-int v0, v1, v4

    add-int/2addr v5, v1

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v1, v1, v0, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    add-int/2addr v0, v3

    add-int/2addr v4, v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v0, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    :cond_6
    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v4, v0

    add-int/2addr v0, v3

    sub-int/2addr v5, v0

    div-int/lit8 v5, v5, 0x2

    new-instance v8, Landroid/graphics/Rect;

    add-int/2addr v4, v1

    add-int v0, v1, v5

    invoke-direct {v8, v1, v1, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    add-int/2addr v0, v3

    new-instance v3, Landroid/graphics/Rect;

    add-int/2addr v5, v0

    invoke-direct {v3, v1, v0, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v7, p1, v0, v8, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-boolean p0, p0, Lmyobfuscated/JN/c;->b:Z

    if-eqz p0, :cond_8

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    div-float p1, v1, v2

    cmpl-float p1, p0, p1

    if-lez p1, :cond_7

    div-float/2addr v1, p0

    float-to-int p0, v1

    iget p1, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr v1, p0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p1

    new-instance p1, Landroid/graphics/Rect;

    iget v2, v3, Landroid/graphics/Rect;->left:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr p0, v1

    invoke-direct {p1, v2, v1, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_3

    :cond_7
    mul-float/2addr v2, p0

    float-to-int p0, v2

    iget p1, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v1, p0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p1

    new-instance p1, Landroid/graphics/Rect;

    iget v2, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr p0, v1

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p1, v1, v2, p0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_3
    invoke-virtual {v7, p2, v0, p1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    if-eqz p3, :cond_e

    invoke-static {v7, p1}, Lmyobfuscated/ga/c;->l(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    return-object v6

    :cond_8
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    int-to-float v4, p0

    int-to-float v5, p1

    div-float v8, v4, v5

    cmpl-float v8, v8, v1

    if-lez v8, :cond_b

    mul-float/2addr v5, v1

    float-to-int v1, v5

    sub-int v4, p0, v1

    div-int/lit8 v4, v4, 0x2

    if-gez v4, :cond_9

    move v4, v2

    :cond_9
    new-instance v5, Landroid/graphics/Rect;

    add-int/2addr v1, v4

    if-le v1, p0, :cond_a

    goto :goto_4

    :cond_a
    move p0, v1

    :goto_4
    invoke-direct {v5, v4, v2, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_6

    :cond_b
    div-float/2addr v4, v1

    float-to-int v1, v4

    sub-int v4, p1, v1

    div-int/lit8 v4, v4, 0x2

    if-gez v4, :cond_c

    move v4, v2

    :cond_c
    new-instance v5, Landroid/graphics/Rect;

    add-int/2addr v1, v4

    if-le v1, p1, :cond_d

    goto :goto_5

    :cond_d
    move p1, v1

    :goto_5
    invoke-direct {v5, v2, v4, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_6
    invoke-virtual {v7, p2, v5, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    if-eqz p3, :cond_e

    invoke-static {v7, v3}, Lmyobfuscated/ga/c;->l(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    :cond_e
    return-object v6
.end method

.method public static n(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p1, v0}, Lmyobfuscated/ga/c;->l(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    :cond_0
    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/auth/impl/privacy/presenter/permision/PermissionCheckFragment;
    .locals 3

    new-instance v0, Lcom/picsart/auth/impl/privacy/presenter/permision/PermissionCheckFragment;

    invoke-direct {v0}, Lcom/picsart/auth/impl/privacy/presenter/permision/PermissionCheckFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "source"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "source_sid"

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const/4 v1, 0x1

    aput-object p0, p1, v1

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static p(Ljava/lang/String;Lcom/picsart/home/FeedRequestParams$CardsVersion;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Lcom/picsart/home/FeedContentFragment;
    .locals 2

    const-string v0, "feedRenderType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/home/FeedContentFragment;

    invoke-direct {v0}, Lcom/picsart/home/FeedContentFragment;-><init>()V

    const-string v1, "feed_url_key"

    invoke-static {v1, p0}, Lmyobfuscated/k9/d;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "feed_render_type_key"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "feed_source_type_key"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "category"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static q(Lmyobfuscated/ga/c;Ljava/lang/Float;I)Lcom/picsart/studio/editor/tool/crop/CropFragment2;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/picsart/studio/editor/tool/crop/CropFragment2;

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;-><init>()V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const-string v1, "arg_aspect_ratio"

    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_1
    const-string p1, "arg_enable_flip_rotate_tab"

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "arg_enable_perspective_tab"

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static r(Landroidx/activity/ComponentActivity;Lcom/picsart/subscription/gold/TransformableScreenParams;Lmyobfuscated/k/b;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformableScreenParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    sget v1, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v1, "extra.subscription.transformable.params"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz p2, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p2, v0, p0}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;Ljava/util/EnumMap;)Lmyobfuscated/lj/b;
    .locals 2

    sget-object v0, Lmyobfuscated/ij/a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "No encoder available for format "

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    new-instance v0, Lmyobfuscated/j7/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/j7/d;-><init>(I)V

    goto :goto_0

    :pswitch_1
    new-instance v0, Lmyobfuscated/lz/e;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmyobfuscated/lz/e;-><init>(I)V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lmyobfuscated/pj/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance v0, Lmyobfuscated/qZ/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/qZ/a;-><init>(I)V

    goto :goto_0

    :pswitch_4
    new-instance v0, Lmyobfuscated/pj/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/pj/g;-><init>(I)V

    goto :goto_0

    :pswitch_5
    new-instance v0, Lcom/google/zxing/oned/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance v0, Lmyobfuscated/pj/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/pj/g;-><init>(I)V

    goto :goto_0

    :pswitch_7
    new-instance v0, Lmyobfuscated/pj/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/pj/g;-><init>(I)V

    goto :goto_0

    :pswitch_8
    new-instance v0, Lmyobfuscated/qZ/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/qZ/a;-><init>(I)V

    goto :goto_0

    :pswitch_9
    new-instance v0, Lmyobfuscated/pV/j;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/pV/j;-><init>(I)V

    goto :goto_0

    :pswitch_a
    new-instance v0, Lmyobfuscated/pj/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/pj/f;-><init>(I)V

    goto :goto_0

    :pswitch_b
    new-instance v0, Lmyobfuscated/pj/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/pj/f;-><init>(I)V

    goto :goto_0

    :pswitch_c
    new-instance v0, Lmyobfuscated/pj/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/pj/f;-><init>(I)V

    :goto_0
    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/ij/b;->B(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;Ljava/util/EnumMap;)Lmyobfuscated/lj/b;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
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

.method public a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lmyobfuscated/j7/j;

    const-string v0, "transformationsSubToolItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/j7/j;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "none"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v4, Lmyobfuscated/FC/D0;->a:Lmyobfuscated/FC/D0;

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/p6/c;

    invoke-virtual {p1}, Lmyobfuscated/j7/j;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/j7/h;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, v4, p1, v1}, Lmyobfuscated/p6/c;-><init>(Ljava/lang/String;Lmyobfuscated/FC/F0;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/j7/j;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/j7/h;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/j7/h;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lmyobfuscated/j7/j;->d()Lmyobfuscated/Oi/j;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    :cond_1
    move-object v8, v0

    invoke-virtual {p1}, Lmyobfuscated/j7/h;->b()Ljava/lang/String;

    move-result-object v9

    new-instance v2, Lmyobfuscated/p6/b;

    sget-object v6, Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;->FREE:Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/p6/b;-><init>(Ljava/lang/String;Lmyobfuscated/FC/F0;Ljava/lang/String;Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;Ljava/lang/String;Lmyobfuscated/Oi/j;Ljava/lang/String;)V

    return-object v2
.end method

.method public c()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d(Lmyobfuscated/ID/b;Lmyobfuscated/ID/f;)Lmyobfuscated/ID/f;
    .locals 11

    check-cast p1, Lmyobfuscated/in/e;

    move-object v0, p2

    check-cast v0, Lmyobfuscated/in/l;

    const-string p2, "action"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "oldState"

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lmyobfuscated/in/b;

    if-eqz p2, :cond_0

    check-cast p1, Lmyobfuscated/in/b;

    iget-object v1, p1, Lmyobfuscated/in/b;->a:Lmyobfuscated/in/f;

    sget-object v2, Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/EventName;->DIALOG_OPEN:Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/EventName;

    iget-object v4, v1, Lmyobfuscated/in/f;->c:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/in/f;->b:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/in/f;->e:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v7, 0x8

    invoke-static/range {v1 .. v7}, Lmyobfuscated/in/f;->a(Lmyobfuscated/in/f;Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/EventName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/in/f;

    move-result-object v4

    const/16 v5, 0x1e

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/in/l;->a(Lmyobfuscated/in/l;ZZLcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;Lmyobfuscated/in/f;I)Lmyobfuscated/in/l;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of p2, p1, Lmyobfuscated/in/c;

    if-eqz p2, :cond_1

    return-object v0

    :cond_1
    instance-of p2, p1, Lmyobfuscated/in/d;

    if-eqz p2, :cond_2

    check-cast p1, Lmyobfuscated/in/d;

    iget-object v3, p1, Lmyobfuscated/in/d;->a:Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;

    iget-object v4, v0, Lmyobfuscated/in/l;->e:Lmyobfuscated/in/f;

    sget-object v5, Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/EventName;->BUTTON_CLICK:Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/EventName;

    invoke-virtual {v3}, Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;->getValue()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x16

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lmyobfuscated/in/f;->a(Lmyobfuscated/in/f;Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/EventName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/in/f;

    move-result-object v4

    const/16 v5, 0x18

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static/range {v0 .. v5}, Lmyobfuscated/in/l;->a(Lmyobfuscated/in/l;ZZLcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;Lmyobfuscated/in/f;I)Lmyobfuscated/in/l;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of p1, p1, Lmyobfuscated/in/a;

    if-eqz p1, :cond_3

    const/4 v4, 0x0

    const/16 v5, 0x34

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/in/l;->a(Lmyobfuscated/in/l;ZZLcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;Lmyobfuscated/in/f;I)Lmyobfuscated/in/l;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public e(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 0

    const-string p1, "experimentData"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/ga/c;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/iw/b;

    check-cast p2, Lmyobfuscated/iw/h;

    const-string p1, "<this>"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "effect"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/iw/e;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/iw/e;

    iget-object v2, p2, Lmyobfuscated/iw/e;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    const/4 v5, 0x0

    const/16 v6, 0x9

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/iw/b;->a(Lmyobfuscated/iw/b;Lcom/picsart/jedi/api/portal/MiniAppEntity;ZZLcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;I)Lmyobfuscated/iw/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lmyobfuscated/iw/f;

    if-eqz p1, :cond_1

    const/4 v5, 0x0

    const/16 v6, 0x17

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static/range {v1 .. v6}, Lmyobfuscated/iw/b;->a(Lmyobfuscated/iw/b;Lcom/picsart/jedi/api/portal/MiniAppEntity;ZZLcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;I)Lmyobfuscated/iw/b;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of p1, p2, Lmyobfuscated/iw/d;

    if-eqz p1, :cond_2

    check-cast p2, Lmyobfuscated/iw/d;

    iget-object v5, p2, Lmyobfuscated/iw/d;->a:Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;

    const/4 v4, 0x0

    const/16 v6, 0x9

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/iw/b;->a(Lmyobfuscated/iw/b;Lcom/picsart/jedi/api/portal/MiniAppEntity;ZZLcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;I)Lmyobfuscated/iw/b;

    move-result-object p1

    goto :goto_0

    :cond_2
    instance-of p1, p2, Lmyobfuscated/iw/g;

    if-eqz p1, :cond_3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/iw/b;->a(Lmyobfuscated/iw/b;Lcom/picsart/jedi/api/portal/MiniAppEntity;ZZLcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;I)Lmyobfuscated/iw/b;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/hE/n;

    check-cast p2, Lmyobfuscated/hE/c;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lmyobfuscated/hE/b;

    if-eqz v0, :cond_4

    check-cast p2, Lmyobfuscated/hE/b;

    iget-object v0, p2, Lmyobfuscated/hE/b;->a:Lmyobfuscated/dE/b;

    iget-object p2, p2, Lmyobfuscated/hE/b;->b:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {p1, v0, p2, v1}, Lmyobfuscated/hE/n;->a(Lmyobfuscated/hE/n;Lmyobfuscated/dE/b;Ljava/util/ArrayList;I)Lmyobfuscated/hE/n;

    move-result-object p1

    goto :goto_2

    :cond_4
    instance-of v0, p2, Lmyobfuscated/hE/a;

    if-eqz v0, :cond_6

    iget-object v0, p1, Lmyobfuscated/hE/n;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/jE/c;

    invoke-virtual {v2}, Lmyobfuscated/jE/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lmyobfuscated/jE/c;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "|"

    invoke-static {v3, v5, v4}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v4, p2

    check-cast v4, Lmyobfuscated/hE/a;

    iget-object v4, v4, Lmyobfuscated/hE/a;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/jE/c;->g(Z)Lmyobfuscated/jE/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, p2}, Lmyobfuscated/hE/n;->a(Lmyobfuscated/hE/n;Lmyobfuscated/dE/b;Ljava/util/ArrayList;I)Lmyobfuscated/hE/n;

    move-result-object p1

    :goto_2
    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/util/List;)V
    .locals 1

    const-string v0, "experiments"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public j(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "segments"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "tag"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public load()V
    .locals 4

    sget-object v0, Lmyobfuscated/hg/d;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/hg/d;->h:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-boolean v2, Lmyobfuscated/hg/d;->i:Z

    if-eqz v2, :cond_0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v2

    goto :goto_0

    :cond_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lmyobfuscated/hg/d;->a()J

    move-result-wide v2

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sput-wide v2, Lmyobfuscated/hg/d;->j:J

    const/4 v2, 0x1

    sput-boolean v2, Lmyobfuscated/hg/d;->i:Z

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-void

    :catchall_2
    move-exception v2

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_0
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v2

    :goto_1
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v1
.end method
