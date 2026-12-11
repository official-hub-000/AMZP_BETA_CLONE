.class public final synthetic Lmyobfuscated/A20/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/A20/a;->a:I

    iput-object p1, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/A20/a;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->N0:Lmyobfuscated/BM/r;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->O2()V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/oG/b;

    sget-object v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->o0:Lmyobfuscated/BM/r;

    iget-object v0, v0, Lmyobfuscated/oG/b;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;

    sget-object v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->n:[Lmyobfuscated/Yk0/p;

    new-instance v1, Lmyobfuscated/F1/R0;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget-object v0, v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->h:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oG/a;

    iget-object v0, v0, Lmyobfuscated/oG/a;->b:Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/F1/R0;-><init>(Landroid/view/Window;Landroid/view/View;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/profile/view/widget/MultiPreviewView;

    sget v4, Lcom/picsart/studio/profile/view/widget/MultiPreviewView;->v:I

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v4, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v4, 0x7f080803

    invoke-static {v0, v4, v1}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-static {v0, v1}, Lmyobfuscated/w1/a;->g(Landroid/graphics/drawable/Drawable;I)V

    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v3, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v1, v2

    invoke-direct {v4, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    sget-object v0, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v7

    const/4 v5, 0x0

    move v8, v6

    move v9, v7

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move-object v1, v4

    :cond_1
    return-object v1

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/dolphin/preview/PreviewDialogFragment;

    iget-object v1, v0, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->x0:Lmyobfuscated/Dx/c;

    iget-object v0, v0, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cx/c;

    iget-object v0, v0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Hx/s;

    iget v0, v0, Lmyobfuscated/Hx/s;->d:I

    invoke-virtual {v1, v0}, Lmyobfuscated/Dx/c;->z(I)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ct/f;

    iget v0, v0, Lmyobfuscated/Ct/f;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/media/multy/presenter/c;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/presenter/d;->M4()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/media/MediaChooserConfig;->j()Lcom/picsart/chooser/media/MultiChooserConfig;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;

    sget-object v1, Lmyobfuscated/Ql0/C;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/download/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "getCacheDir(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Pe/b;->t(Ljava/io/File;)Lmyobfuscated/Ql0/C;

    move-result-object v0

    const-string v1, "pictures_temp_folder"

    invoke-static {v0, v1}, Lmyobfuscated/Ql0/C;->e(Lmyobfuscated/Ql0/C;Ljava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/makeup/ui/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "makeup_json_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/sticker/ModelType;

    sget-object v1, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/sticker/FillType;

    sget-object v1, Lcom/picsart/chooser/sticker/FillType;->ABSOLUTE:Lcom/picsart/chooser/sticker/FillType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/root/custom/presenter/b;

    iput v2, v0, Lcom/picsart/chooser/root/custom/presenter/b;->o0:I

    iget-object v1, v0, Lcom/picsart/chooser/root/custom/presenter/b;->n0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, v0, Lcom/picsart/chooser/root/custom/presenter/b;->p0:Z

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Y/N;

    invoke-interface {v0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/ads/RewardedDialogFragment;

    sget v4, Lcom/picsart/ads/RewardedDialogFragment;->E0:F

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v4, 0x20

    if-ne v0, v4, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    return-object v1

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BZ/e;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BY/l;

    iget-object v0, v0, Lmyobfuscated/BY/l;->c:Landroidx/fragment/app/FragmentActivity;

    const-class v2, Lmyobfuscated/Hz/c;

    const/16 v3, 0xc

    invoke-static {v0, v2, v1, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Hz/c;

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BU/i;

    invoke-static {v0}, Lmyobfuscated/BU/i;->a(Lmyobfuscated/BU/i;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BU/b;

    invoke-static {v0}, Lmyobfuscated/BU/b;->a(Lmyobfuscated/BU/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/base/BaseActivity;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/miniapp/a;

    iget-object v2, v0, Lcom/picsart/miniapp/a;->f:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_5

    iget-object v0, v0, Lcom/picsart/miniapp/a;->j:Lmyobfuscated/BM/g;

    invoke-virtual {v0, v2}, Lmyobfuscated/BM/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/YS/u;

    :cond_5
    return-object v1

    :pswitch_14
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/B40/g;

    new-instance v2, Lmyobfuscated/G30/O;

    iget-object v3, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, Lmyobfuscated/B40/g;->c:Lmyobfuscated/xV/b;

    invoke-direct {v2, v0}, Lmyobfuscated/xV/c;-><init>(Lmyobfuscated/xV/b;)V

    iput-object v1, v2, Lmyobfuscated/G30/O;->q:Lcom/picsart/studio/apiv3/model/card/Card;

    new-instance v4, Lmyobfuscated/A40/f;

    const-class v5, Lmyobfuscated/Au/b;

    invoke-static {v3, v5}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Au/b;

    invoke-direct {v4, v3, v5, v1, v1}, Lmyobfuscated/A40/f;-><init>(Landroid/content/Context;Lmyobfuscated/Au/b;Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object v4, v2, Lmyobfuscated/G30/O;->r:Lmyobfuscated/A40/f;

    iput-object v0, v2, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0b007c

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    sget-object v4, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v4}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/ads/j;->b()Z

    move-result v5

    iput-boolean v5, v2, Lmyobfuscated/G30/O;->v:Z

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v4

    iput-boolean v4, v2, Lmyobfuscated/G30/O;->u:Z

    :cond_6
    iget-boolean v4, v2, Lmyobfuscated/G30/O;->u:Z

    if-nez v4, :cond_8

    if-eqz v5, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v4, v0, 0x2

    add-int/lit8 v5, v1, -0x1

    mul-int/2addr v5, v4

    add-int/2addr v5, v0

    sub-int/2addr v3, v5

    int-to-float v0, v3

    int-to-float v1, v1

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v1, v3

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v2, Lmyobfuscated/G30/O;->t:I

    goto :goto_2

    :cond_8
    :goto_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result v1

    sub-float/2addr v0, v1

    float-to-double v0, v0

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    div-double/2addr v0, v3

    double-to-int v0, v0

    iput v0, v2, Lmyobfuscated/G30/O;->t:I

    :goto_2
    return-object v2

    :pswitch_15
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v4, Lmyobfuscated/hf/g0;

    iget-object v5, v0, Lmyobfuscated/vM/a;->a:Landroid/content/Context;

    new-instance v6, Lmyobfuscated/U10/l;

    invoke-direct {v6, v5}, Lmyobfuscated/U10/l;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v6, Lmyobfuscated/U10/l;->b:Z

    invoke-direct {v4, v5, v6}, Lmyobfuscated/hf/g0;-><init>(Landroid/content/Context;Lmyobfuscated/U10/l;)V

    iget-object v5, v0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->f:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    iget-boolean v6, v4, Lmyobfuscated/hf/g0;->q:Z

    xor-int/2addr v6, v3

    invoke-static {v6}, Lmyobfuscated/hg/d;->l(Z)V

    iput-object v5, v4, Lmyobfuscated/hf/g0;->i:Landroid/os/Looper;

    iget-object v5, v0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->w:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/cg/i;

    iget-boolean v6, v4, Lmyobfuscated/hf/g0;->q:Z

    xor-int/2addr v3, v6

    invoke-static {v3}, Lmyobfuscated/hg/d;->l(Z)V

    iput-object v5, v4, Lmyobfuscated/hf/g0;->d:Lmyobfuscated/cg/i;

    invoke-virtual {v4}, Lmyobfuscated/hf/g0;->a()Lmyobfuscated/hf/i0;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->i:Lmyobfuscated/Jf/p;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v3, v4, v5, v6}, Lmyobfuscated/hf/i0;->setMediaSource(Lmyobfuscated/Jf/F;J)V

    invoke-virtual {v3}, Lmyobfuscated/hf/i0;->prepare()V

    iget-object v4, v0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->e:Lmyobfuscated/a20/q;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lmyobfuscated/a20/q;->f:Landroid/view/Surface;

    invoke-virtual {v3, v4}, Lmyobfuscated/hf/i0;->setVideoSurface(Landroid/view/Surface;)V

    iget-object v4, v0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->e:Lmyobfuscated/a20/q;

    iput-object v0, v4, Lmyobfuscated/a20/q;->a:Lmyobfuscated/a20/p;

    new-instance v4, Lmyobfuscated/B20/p;

    invoke-direct {v4, v0, v2}, Lmyobfuscated/B20/p;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v3, Lmyobfuscated/hf/i0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v4, Lmyobfuscated/hf/f0;->c:Lmyobfuscated/hf/f0;

    invoke-virtual {v3, v4}, Lmyobfuscated/hf/i0;->setSeekParameters(Lmyobfuscated/hf/f0;)V

    iget v4, v0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->v:I

    invoke-virtual {v3, v4}, Lmyobfuscated/hf/i0;->setRepeatMode(I)V

    new-instance v4, Lmyobfuscated/B20/q;

    invoke-direct {v4, v2, v0, v3}, Lmyobfuscated/B20/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v2, v4}, Lmyobfuscated/hf/s;->addListener(Lmyobfuscated/hf/U;)V

    iput-object v3, v0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->A:Lmyobfuscated/hf/i0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :goto_4
    monitor-exit v1

    throw v0

    :pswitch_16
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ah0/b;

    new-instance v1, Lmyobfuscated/K3/e;

    sget-object v2, Lmyobfuscated/Ah0/b;->k:Lmyobfuscated/AO/c;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/K3/e;-><init>(Landroidx/recyclerview/widget/l;Lmyobfuscated/K3/x;)V

    return-object v1

    :pswitch_17
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/files/folders/move/e;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/files/folders/move/e;->c:Lcom/facebook/login/n;

    iget-object v1, v0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ad0/z;

    iget-object v0, v0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ad0/z;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ad0/y;

    iget-boolean v1, v1, Lmyobfuscated/Ad0/y;->f:Z

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ad0/y;

    iget-object v1, v1, Lmyobfuscated/Ad0/y;->e:Lmyobfuscated/vR/f;

    instance-of v1, v1, Lmyobfuscated/vR/x;

    if-nez v1, :cond_a

    sget-object v1, Lmyobfuscated/Ad0/q;->a:Lmyobfuscated/Ad0/q;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_18
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;

    invoke-static {v0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->Y1(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;)Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/AX/d;

    new-instance v1, Lmyobfuscated/AX/c;

    iget-object v2, v0, Lmyobfuscated/AX/d;->a:Lmyobfuscated/yX/b;

    invoke-virtual {v2}, Lmyobfuscated/yX/b;->a()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_b

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    new-instance v3, Lmyobfuscated/A7/a;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v3}, Lmyobfuscated/AX/c;-><init>(Ljava/util/List;Lmyobfuscated/A7/a;)V

    return-object v1

    :pswitch_1a
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/AN/a;

    sget-object v1, Lmyobfuscated/AN/a;->z0:Lcom/facebook/b;

    invoke-virtual {v0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object v0

    sget-object v1, Lmyobfuscated/jN/b;->a:Lmyobfuscated/jN/b;

    iget-object v0, v0, Lcom/picsart/notifications/impl/viewmodel/b;->i:Lmyobfuscated/Jk/a;

    invoke-interface {v1}, Lmyobfuscated/jN/f;->a()Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/effect/common/lifecycle/b;

    iget-object v1, v0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/effect/common/lifecycle/b;->o(Landroid/view/View;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, Lmyobfuscated/A20/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/transcoder/export/a;

    new-instance v1, Lmyobfuscated/a20/q;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->d:Lcom/picsart/picore/x/RXGPUSession;

    invoke-direct {v1, v0}, Lmyobfuscated/a20/q;-><init>(Lcom/picsart/picore/x/RXGPUSession;)V

    return-object v1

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
