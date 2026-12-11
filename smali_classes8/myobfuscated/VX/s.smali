.class public final synthetic Lmyobfuscated/VX/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VX/s;->a:I

    iput-object p1, p0, Lmyobfuscated/VX/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lmyobfuscated/VX/s;->a:I

    const/16 v1, 0x8

    const v2, 0x7f080610

    const/4 v3, 0x2

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, Lmyobfuscated/VX/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;

    sget v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->E0:I

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->d2()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/sr/a;->f:Lmyobfuscated/sr/a;

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/sr/a;->e:Lmyobfuscated/sr/a;

    :goto_0
    return-object v0

    :pswitch_0
    check-cast v8, Lmyobfuscated/Zo/a;

    iget-object v0, v8, Lmyobfuscated/Zo/a;->a:Lmyobfuscated/cT/b;

    const-string v1, "fonts_abc_capital"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cT/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v8

    :pswitch_2
    check-cast v8, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;

    iget-object v0, v8, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;->a:Lmyobfuscated/Ye0/G;

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ye0/F;

    iget-boolean v1, v1, Lmyobfuscated/Ye0/F;->j:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ye0/F;

    iget-object v1, v1, Lmyobfuscated/Ye0/F;->c:Lmyobfuscated/vR/f;

    instance-of v1, v1, Lmyobfuscated/vR/x;

    if-nez v1, :cond_1

    sget-object v1, Lmyobfuscated/Ye0/o;->a:Lmyobfuscated/Ye0/o;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :cond_1
    return-object v4

    :pswitch_3
    check-cast v8, Lmyobfuscated/Zc0/a;

    iget-object v0, v8, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    iget-object v2, v8, Lmyobfuscated/Zc0/a;->c:Lmyobfuscated/Uc0/d;

    iget-boolean v2, v2, Lmyobfuscated/Uc0/d;->a:Z

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-static {v0, v1}, Lmyobfuscated/w1/a;->g(Landroid/graphics/drawable/Drawable;I)V

    move-object v6, v0

    :cond_2
    return-object v6

    :pswitch_4
    check-cast v8, Lmyobfuscated/ZL/b;

    iget-object v0, v8, Lmyobfuscated/ZL/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_d

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_4

    const v3, 0x7f0a1365

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v6

    :cond_4
    :goto_1
    if-eqz v3, :cond_d

    new-instance v9, Lmyobfuscated/UW/q;

    const/16 v10, 0x12

    invoke-direct {v9, v10, v8, v0}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f1408da

    invoke-virtual {v0, v8}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    sget-object v10, Lmyobfuscated/Gh/k;->D:[I

    move-object v10, v6

    :cond_5
    instance-of v11, v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v11, :cond_6

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_6
    instance-of v11, v3, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v10

    if-ne v10, v2, :cond_7

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_7
    move-object v10, v3

    check-cast v10, Landroid/view/ViewGroup;

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v11, v3, Landroid/view/View;

    if-eqz v11, :cond_9

    check-cast v3, Landroid/view/View;

    goto :goto_2

    :cond_9
    move-object v3, v6

    :goto_2
    if-nez v3, :cond_5

    move-object v3, v10

    :goto_3
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    sget-object v11, Lmyobfuscated/Gh/k;->D:[I

    invoke-virtual {v2, v11}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v11

    const/4 v12, -0x1

    invoke-virtual {v11, v7, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    invoke-virtual {v11, v5, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v13, v12, :cond_a

    if-eq v14, v12, :cond_a

    const v11, 0x7f0d046f

    goto :goto_4

    :cond_a
    const v11, 0x7f0d011b

    :goto_4
    invoke-virtual {v10, v11, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    new-instance v11, Lmyobfuscated/Gh/k;

    invoke-direct {v11, v2, v3, v10, v10}, Lmyobfuscated/Gh/k;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V

    iget-object v3, v11, Lmyobfuscated/Gh/i;->i:Lmyobfuscated/Gh/h;

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {v10}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getMessageView()Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, -0x2

    iput v8, v11, Lmyobfuscated/Gh/i;->k:I

    new-instance v8, Lmyobfuscated/SX/l;

    const/16 v10, 0x10

    invoke-direct {v8, v9, v10}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    const v9, 0x7f140696

    invoke-virtual {v2, v9}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {v9}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    move-result-object v9

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_b

    iput-boolean v5, v11, Lmyobfuscated/Gh/k;->C:Z

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lmyobfuscated/A40/a;

    const/16 v2, 0x16

    invoke-direct {v1, v2, v11, v8}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean v7, v11, Lmyobfuscated/Gh/k;->C:Z

    :goto_5
    const v1, 0x7f060499

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {v1}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v11}, Lmyobfuscated/Gh/i;->g()V

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No suitable parent found from the given view. Please provide a valid view."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_6
    return-object v4

    :pswitch_5
    check-cast v8, Lmyobfuscated/ZH/b;

    invoke-static {v8}, Lmyobfuscated/ZH/b;->a(Lmyobfuscated/ZH/b;)Landroid/os/Vibrator;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v8, Lmyobfuscated/Z5/b;

    iget-object v0, v8, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    if-eqz v0, :cond_e

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    goto :goto_7

    :cond_e
    move-object v0, v6

    :goto_7
    invoke-virtual {v8}, Lmyobfuscated/Z5/b;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Lmyobfuscated/Z5/b;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object v1

    invoke-virtual {v1, v0, v6}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    :cond_f
    iget-object v0, v8, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    if-eqz v0, :cond_11

    iget-object v1, v8, Lmyobfuscated/Z5/b;->f:Lmyobfuscated/BQ/h;

    if-eqz v1, :cond_10

    move-object v2, v0

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v2

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_10
    iget-object v1, v8, Lmyobfuscated/Z5/b;->h:Lmyobfuscated/BQ/g;

    if-eqz v1, :cond_11

    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->f1()I

    move-result v3

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->E()I

    move-result v0

    invoke-direct {v2, v3, v0, v7}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_11
    return-object v4

    :pswitch_7
    check-cast v8, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;

    iget-object v0, v8, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    return-object v0

    :pswitch_8
    check-cast v8, Lmyobfuscated/Yp/b;

    iget-boolean v0, v8, Lmyobfuscated/Yp/b;->v:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v8, Lmyobfuscated/Yc0/a;

    iget-object v0, v8, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v1, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    iget-object v2, v8, Lmyobfuscated/Yc0/a;->d:Lmyobfuscated/Uc0/d;

    iget-boolean v2, v2, Lmyobfuscated/Uc0/d;->a:Z

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-static {v0, v1}, Lmyobfuscated/w1/a;->g(Landroid/graphics/drawable/Drawable;I)V

    move-object v6, v0

    :cond_12
    return-object v6

    :pswitch_a
    check-cast v8, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;

    iget-object v0, v8, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->f0:Ljava/lang/String;

    if-eqz v0, :cond_13

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v7

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :cond_13
    const-string v0, "itemUid"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :pswitch_b
    check-cast v8, Landroidx/recyclerview/widget/t;

    check-cast v8, Lmyobfuscated/YQ/d;

    iget-object v0, v8, Lmyobfuscated/YQ/d;->d:Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-object v4

    :pswitch_c
    check-cast v8, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;

    sget v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;->K0:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v3}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v8}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->I:Ljava/lang/String;

    goto :goto_8

    :cond_14
    move-object v1, v6

    :goto_8
    const-string v2, "blemish_fix_json_key"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v2, "saveButtonParameters"

    if-eqz v1, :cond_15

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    :cond_15
    invoke-virtual {v0, v2, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0

    :pswitch_d
    check-cast v8, Lmyobfuscated/Y30/a;

    iget-object v0, v8, Lmyobfuscated/Y30/a;->f0:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Lmyobfuscated/Y30/a;->P1()V

    :cond_16
    return-object v6

    :pswitch_e
    check-cast v8, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/a;

    invoke-virtual {v8}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v1

    invoke-virtual {v8}, Lmyobfuscated/Av/b;->g()Lmyobfuscated/fw/e;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/picsart/createflow/dolphin3/presenter/component/a;-><init>(Lcom/picsart/createflow/dolphin3/data/repoimpl/c;Lmyobfuscated/fw/e;)V

    return-object v0

    :pswitch_f
    check-cast v8, Lmyobfuscated/Gr/d;

    invoke-virtual {v8}, Lmyobfuscated/Gr/d;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v8, Lcom/picsart/chooser/font/categories/data/a;

    iget-object v0, v8, Lcom/picsart/chooser/font/categories/data/a;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gl0/r;

    new-instance v1, Lmyobfuscated/gl0/t;

    invoke-direct {v1, v0}, Lmyobfuscated/gl0/t;-><init>(Lmyobfuscated/gl0/r;)V

    return-object v1

    :pswitch_11
    check-cast v8, Lcom/ds/cascade/molecules/editorreplayplayer/a;

    iget-object v0, v8, Lcom/ds/cascade/molecules/editorreplayplayer/a;->c:Lmyobfuscated/Xb/a;

    return-object v0

    :pswitch_12
    check-cast v8, Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/a;

    invoke-virtual {v8}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v1

    invoke-virtual {v8}, Lmyobfuscated/Av/b;->g()Lmyobfuscated/fw/e;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/picsart/createflow/dolphin3/presenter/component/a;-><init>(Lcom/picsart/createflow/dolphin3/data/repoimpl/c;Lmyobfuscated/fw/e;)V

    return-object v0

    :pswitch_13
    check-cast v8, Lcom/picsart/appstart/items/DispatcherPrewarmInit;

    invoke-static {v8}, Lcom/picsart/appstart/items/DispatcherPrewarmInit;->a(Lcom/picsart/appstart/items/DispatcherPrewarmInit;)Lmyobfuscated/Ck0/w;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v8, Lmyobfuscated/WY/c;

    iget-object v0, v8, Lmyobfuscated/WY/c;->g:Lmyobfuscated/vC/e;

    new-array v1, v3, [Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v2, v1, v7

    aput-object v0, v1, v5

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v8, Lmyobfuscated/Mt/a;

    new-instance v0, Lmyobfuscated/K3/e;

    iget-object v1, v8, Lmyobfuscated/Mt/a;->k:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/K3/x;

    invoke-direct {v0, v8, v1}, Lmyobfuscated/K3/e;-><init>(Landroidx/recyclerview/widget/l;Lmyobfuscated/K3/x;)V

    return-object v0

    :pswitch_16
    check-cast v8, Lmyobfuscated/hO/c;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v8, v0, v7

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v8, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;

    invoke-static {v8}, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;->N1(Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v8, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_17

    const-string v1, "tutorial_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "source"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "source_sid"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "tutorial_player_mode"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v8, "video_start_time"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v1, v8, v7

    aput-object v2, v8, v5

    aput-object v4, v8, v3

    const/4 v1, 0x3

    aput-object v6, v8, v1

    const/4 v1, 0x4

    aput-object v0, v8, v1

    invoke-static {v8}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    goto :goto_9

    :cond_17
    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    :goto_9
    return-object v0

    :pswitch_19
    check-cast v8, Lcom/picsart/growth/launchorder/impl/manager/b;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v8, v0, v7

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v8, Lcom/beautify/studio/impl/bgblur/a;

    iget-object v0, v8, Lcom/beautify/studio/impl/bgblur/a;->a:Lcom/picsart/detection/internal/b;

    invoke-virtual {v0}, Lcom/picsart/detection/internal/b;->d()Lcom/picsart/detection/internal/c;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v8, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    sget-object v0, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;->ORIGINAL:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_1c
    check-cast v8, Lmyobfuscated/VX/t;

    invoke-virtual {v8}, Lmyobfuscated/Cf0/r;->J()V

    return-object v4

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
