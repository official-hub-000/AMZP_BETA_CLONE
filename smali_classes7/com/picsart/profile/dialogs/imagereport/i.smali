.class public final Lcom/picsart/profile/dialogs/imagereport/i;
.super Lmyobfuscated/MO/a;


# instance fields
.field public final c:Lmyobfuscated/Tw/e;

.field public final d:Lmyobfuscated/a2/a0;

.field public final e:Lcom/picsart/profile/dialogs/imagereport/l;

.field public final f:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lmyobfuscated/Tw/e;Lmyobfuscated/a2/a0;Landroid/view/LayoutInflater;Lcom/picsart/profile/dialogs/imagereport/l;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "reportingDialogActionView"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "layoutInflater"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "imageReportViewModel"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lmyobfuscated/MO/a;-><init>()V

    iput-object v1, v0, Lcom/picsart/profile/dialogs/imagereport/i;->c:Lmyobfuscated/Tw/e;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/picsart/profile/dialogs/imagereport/i;->d:Lmyobfuscated/a2/a0;

    iput-object v3, v0, Lcom/picsart/profile/dialogs/imagereport/i;->e:Lcom/picsart/profile/dialogs/imagereport/l;

    const v4, 0x7f0d0319

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0a0071

    invoke-static {v4, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/picsart/studio/reusableviews/button/PicsartButton;

    if-eqz v10, :cond_2

    const v4, 0x7f0a020e

    invoke-static {v4, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_2

    const v4, 0x7f0a0402

    invoke-static {v4, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Lmyobfuscated/CJ/a;->a(Landroid/view/View;)Lmyobfuscated/CJ/a;

    move-result-object v12

    const v4, 0x7f0a04ee

    invoke-static {v4, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v13, :cond_2

    const v4, 0x7f0a059c

    invoke-static {v4, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v14, :cond_2

    const v4, 0x7f0a05a2

    invoke-static {v4, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v15, :cond_2

    const v4, 0x7f0a068e

    invoke-static {v4, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Lmyobfuscated/CJ/a;->a(Landroid/view/View;)Lmyobfuscated/CJ/a;

    move-result-object v16

    const v4, 0x7f0a075f

    invoke-static {v4, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Lmyobfuscated/CJ/a;->a(Landroid/view/View;)Lmyobfuscated/CJ/a;

    move-result-object v17

    const v4, 0x7f0a07f9

    invoke-static {v4, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Lmyobfuscated/CJ/a;->a(Landroid/view/View;)Lmyobfuscated/CJ/a;

    move-result-object v18

    const v4, 0x7f0a09eb

    invoke-static {v4, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Landroid/widget/CheckBox;

    if-eqz v19, :cond_2

    const v4, 0x7f0a0acb

    invoke-static {v4, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Lmyobfuscated/CJ/a;->a(Landroid/view/View;)Lmyobfuscated/CJ/a;

    move-result-object v20

    const v4, 0x7f0a0d64

    invoke-static {v4, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v21, v7

    check-cast v21, Lcom/google/android/material/checkbox/MaterialCheckBox;

    if-eqz v21, :cond_2

    const v4, 0x7f0a0d78

    invoke-static {v4, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Lmyobfuscated/CJ/a;->a(Landroid/view/View;)Lmyobfuscated/CJ/a;

    move-result-object v22

    const v4, 0x7f0a0db6

    invoke-static {v4, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Lmyobfuscated/CJ/a;->a(Landroid/view/View;)Lmyobfuscated/CJ/a;

    move-result-object v23

    const v4, 0x7f0a0ed8

    invoke-static {v4, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v24, v7

    check-cast v24, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v24, :cond_2

    const v4, 0x7f0a114d

    invoke-static {v4, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v25, v7

    check-cast v25, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v25, :cond_2

    const v4, 0x7f0a1179

    invoke-static {v4, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Lmyobfuscated/CJ/a;->a(Landroid/view/View;)Lmyobfuscated/CJ/a;

    move-result-object v26

    new-instance v8, Lmyobfuscated/CJ/b;

    move-object v9, v2

    check-cast v9, Landroid/widget/FrameLayout;

    invoke-direct/range {v8 .. v26}, Lmyobfuscated/CJ/b;-><init>(Landroid/widget/FrameLayout;Lcom/picsart/studio/reusableviews/button/PicsartButton;Landroid/view/View;Lmyobfuscated/CJ/a;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Lmyobfuscated/CJ/a;Lmyobfuscated/CJ/a;Lmyobfuscated/CJ/a;Landroid/widget/CheckBox;Lmyobfuscated/CJ/a;Lcom/google/android/material/checkbox/MaterialCheckBox;Lmyobfuscated/CJ/a;Lmyobfuscated/CJ/a;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/google/android/material/textfield/TextInputLayout;Lmyobfuscated/CJ/a;)V

    move-object/from16 v28, v8

    move-object v5, v9

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    move-object/from16 v11, v21

    move-object/from16 v13, v22

    move-object/from16 v15, v23

    move-object/from16 v6, v24

    move-object/from16 v27, v26

    const-string v1, "getRoot(...)"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/picsart/profile/dialogs/imagereport/i;->f:Landroid/widget/FrameLayout;

    new-instance v1, Lmyobfuscated/ic/b;

    const/16 v5, 0x8

    invoke-direct {v1, v0, v5}, Lmyobfuscated/ic/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, Lcom/picsart/profile/dialogs/imagereport/l;->f:Lmyobfuscated/g20/b;

    invoke-virtual {v1}, Lmyobfuscated/g20/b;->O()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v1

    iget-object v5, v3, Lcom/picsart/profile/dialogs/imagereport/l;->d:Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    invoke-virtual {v5}, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;->d()Ljava/lang/String;

    move-result-object v5

    sget-object v10, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->TWO_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v1, v5, v10}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "makeSpecialUrl(...)"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v10, 0x0

    invoke-static {v6, v1, v10, v5}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    new-instance v1, Lmyobfuscated/jG/b;

    const/16 v5, 0xa

    invoke-direct {v1, v5}, Lmyobfuscated/jG/b;-><init>(I)V

    const v5, 0x7f140a09

    const/4 v6, 0x1

    invoke-virtual {v0, v4, v5, v6, v1}, Lcom/picsart/profile/dialogs/imagereport/i;->x(Lmyobfuscated/CJ/a;IILmyobfuscated/Qk0/e;)V

    new-instance v1, Lmyobfuscated/jG/b;

    const/16 v4, 0xb

    invoke-direct {v1, v4}, Lmyobfuscated/jG/b;-><init>(I)V

    const v4, 0x7f140a0a

    invoke-virtual {v0, v9, v4, v6, v1}, Lcom/picsart/profile/dialogs/imagereport/i;->x(Lmyobfuscated/CJ/a;IILmyobfuscated/Qk0/e;)V

    new-instance v1, Lmyobfuscated/jG/b;

    const/16 v4, 0xc

    invoke-direct {v1, v4}, Lmyobfuscated/jG/b;-><init>(I)V

    const v4, 0x7f140a0b

    move-object/from16 v5, v27

    invoke-virtual {v0, v5, v4, v6, v1}, Lcom/picsart/profile/dialogs/imagereport/i;->x(Lmyobfuscated/CJ/a;IILmyobfuscated/Qk0/e;)V

    new-instance v1, Lmyobfuscated/jG/b;

    const/16 v4, 0xd

    invoke-direct {v1, v4}, Lmyobfuscated/jG/b;-><init>(I)V

    const v4, 0x7f1402c9

    invoke-virtual {v0, v15, v4, v6, v1}, Lcom/picsart/profile/dialogs/imagereport/i;->x(Lmyobfuscated/CJ/a;IILmyobfuscated/Qk0/e;)V

    new-instance v1, Lmyobfuscated/iY/s;

    const/4 v4, 0x2

    move-object/from16 v5, v28

    invoke-direct {v1, v5, v4}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f140a0c

    const/16 v9, 0x2002

    invoke-virtual {v0, v13, v4, v9, v1}, Lcom/picsart/profile/dialogs/imagereport/i;->x(Lmyobfuscated/CJ/a;IILmyobfuscated/Qk0/e;)V

    iget-object v1, v13, Lmyobfuscated/CJ/a;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1a

    if-lt v4, v9, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v4, v9, v6}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/util/Locale;ZZ)Landroid/text/method/DigitsKeyListener;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    invoke-static {v9, v6}, Landroid/text/method/DigitsKeyListener;->getInstance(ZZ)Landroid/text/method/DigitsKeyListener;

    move-result-object v4

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    new-instance v1, Lmyobfuscated/jG/b;

    const/16 v4, 0xe

    invoke-direct {v1, v4}, Lmyobfuscated/jG/b;-><init>(I)V

    const v4, 0x7f1402bd

    invoke-virtual {v0, v12, v4, v6, v1}, Lcom/picsart/profile/dialogs/imagereport/i;->x(Lmyobfuscated/CJ/a;IILmyobfuscated/Qk0/e;)V

    new-instance v1, Lmyobfuscated/jG/b;

    const/16 v4, 0xf

    invoke-direct {v1, v4}, Lmyobfuscated/jG/b;-><init>(I)V

    const v4, 0x7f140644

    const/16 v9, 0x20

    invoke-virtual {v0, v2, v4, v9, v1}, Lcom/picsart/profile/dialogs/imagereport/i;->x(Lmyobfuscated/CJ/a;IILmyobfuscated/Qk0/e;)V

    new-instance v1, Lmyobfuscated/jG/b;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lmyobfuscated/jG/b;-><init>(I)V

    const v2, 0x7f140653

    invoke-virtual {v0, v7, v2, v6, v1}, Lcom/picsart/profile/dialogs/imagereport/i;->x(Lmyobfuscated/CJ/a;IILmyobfuscated/Qk0/e;)V

    new-instance v1, Lmyobfuscated/jR/d;

    const/4 v2, 0x0

    invoke-direct {v1, v5, v0, v2}, Lmyobfuscated/jR/d;-><init>(Lmyobfuscated/CJ/b;Lcom/picsart/profile/dialogs/imagereport/i;I)V

    invoke-virtual {v8, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v1, Lmyobfuscated/jR/d;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v0, v2}, Lmyobfuscated/jR/d;-><init>(Lmyobfuscated/CJ/b;Lcom/picsart/profile/dialogs/imagereport/i;I)V

    invoke-virtual {v11, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {v14}, Lcom/picsart/extensions/android/b;->k(Landroid/widget/TextView;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v2, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$13;

    const/4 v10, 0x0

    invoke-direct {v2, v5, v0, v10}, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$13;-><init>(Lmyobfuscated/CJ/b;Lcom/picsart/profile/dialogs/imagereport/i;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v6, 0x7

    invoke-direct {v4, v6, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v1, v3, Lcom/picsart/profile/dialogs/imagereport/l;->o:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$14;

    invoke-direct {v2, v0, v10}, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$14;-><init>(Lcom/picsart/profile/dialogs/imagereport/i;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v6, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v1, v3, Lcom/picsart/profile/dialogs/imagereport/l;->l:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$15;

    invoke-direct {v2, v5, v10}, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$15;-><init>(Lmyobfuscated/CJ/b;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v6, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v1, v3, Lcom/picsart/profile/dialogs/imagereport/l;->j:Lmyobfuscated/gl0/t;

    new-instance v2, Lmyobfuscated/dq/a;

    const/16 v4, 0xd

    invoke-direct {v2, v4, v1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/coroutine/a;->a:Lmyobfuscated/kl0/e;

    invoke-static {v2, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v2, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$17;

    const/4 v10, 0x0

    invoke-direct {v2, v5, v0, v10}, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$17;-><init>(Lmyobfuscated/CJ/b;Lcom/picsart/profile/dialogs/imagereport/i;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v6, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v1, v3, Lcom/picsart/profile/dialogs/imagereport/l;->k:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lmyobfuscated/SI/h;

    const/16 v4, 0x1c

    invoke-direct {v2, v1, v4}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v1, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19;

    invoke-direct {v1, v5, v0, v10}, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19;-><init>(Lmyobfuscated/CJ/b;Lcom/picsart/profile/dialogs/imagereport/i;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v6, v2, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v1, v3, Lcom/picsart/profile/dialogs/imagereport/l;->n:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$20;

    invoke-direct {v2, v0, v5, v10}, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$20;-><init>(Lcom/picsart/profile/dialogs/imagereport/i;Lmyobfuscated/CJ/b;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final u()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/i;->f:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final x(Lmyobfuscated/CJ/a;IILmyobfuscated/Qk0/e;)V
    .locals 2

    iget-object v0, p1, Lmyobfuscated/CJ/a;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setInputType(I)V

    :cond_0
    iget-object p3, p1, Lmyobfuscated/CJ/a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/picsart/extensions/android/b;->k(Landroid/widget/TextView;)Lkotlinx/coroutines/flow/b;

    move-result-object p2

    new-instance p3, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$setupInputField$1$1;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p0, p4, v0}, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$setupInputField$1$1;-><init>(Lmyobfuscated/CJ/a;Lcom/picsart/profile/dialogs/imagereport/i;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/dq/a;

    const/4 p4, 0x7

    invoke-direct {p1, p4, p2, p3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/profile/dialogs/imagereport/i;->d:Lmyobfuscated/a2/a0;

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method
