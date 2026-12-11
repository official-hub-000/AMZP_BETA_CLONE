.class public final synthetic Lmyobfuscated/A20/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/A20/i;->a:I

    iput-object p2, p0, Lmyobfuscated/A20/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/A20/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/BY/b;Lmyobfuscated/Gu/c;I)V
    .locals 0

    const/16 p3, 0xc

    iput p3, p0, Lmyobfuscated/A20/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A20/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/A20/i;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/A20/i;->a:I

    const-string v2, "credits"

    const-string v3, "generate"

    const-string v4, "back"

    const/4 v5, 0x3

    const-string v6, "skip"

    const/4 v7, -0x1

    const/4 v8, 0x6

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v12, 0x0

    sget-object v13, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v14, v0, Lmyobfuscated/A20/i;->c:Ljava/lang/Object;

    iget-object v15, v0, Lmyobfuscated/A20/i;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v15, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;

    check-cast v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    sget-object v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->o0:Lmyobfuscated/F2/i;

    iget-object v1, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->h:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsentPopUp;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d023a

    invoke-virtual {v2, v3, v10, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a026e

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v4, :cond_4

    const v3, 0x7f0a0a96

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    const v3, 0x7f0a13de

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/ds/picsart/view/text/PicsartAnchorText;

    if-eqz v6, :cond_4

    check-cast v2, Landroidx/cardview/widget/CardView;

    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v3, v9}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v3, v12}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v9, v12}, Lmyobfuscated/S6/a;->A(Landroid/view/Window;I)V

    :cond_0
    iget-object v9, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsentPopUp;->b:Ljava/lang/String;

    iget-object v14, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsentPopUp;->a:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "toString(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v14, v9, v12, v12, v8}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    if-eq v8, v7, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v8

    new-instance v9, Lmyobfuscated/tb/a;

    new-instance v11, Lmyobfuscated/AF/i;

    const/4 v14, 0x7

    invoke-direct {v11, v15, v14, v10, v3}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x1

    invoke-direct {v9, v14, v11, v8, v7}, Lmyobfuscated/tb/a;-><init>(ZLmyobfuscated/Qk0/a;II)V

    new-array v7, v14, [Lmyobfuscated/tb/a;

    aput-object v9, v7, v12

    invoke-virtual {v6, v7}, Lmyobfuscated/tb/b;->setAnchors([Lmyobfuscated/tb/a;)V

    :cond_1
    sget-object v6, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v6}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v6

    invoke-virtual {v2, v6}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    new-instance v2, Lmyobfuscated/Fn/f;

    invoke-direct {v2, v15, v10, v3}, Lmyobfuscated/Fn/f;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;Ljava/lang/String;Landroid/app/AlertDialog;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsentPopUp;->c:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v5}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lmyobfuscated/Fn/f;

    invoke-direct {v1, v3, v15, v10}, Lmyobfuscated/Fn/f;-><init>(Landroid/app/AlertDialog;Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v15, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->n0:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v10}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    iget-object v1, v15, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->l0:Lmyobfuscated/Qk0/c;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->LEARN_MORE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No MarginLayoutParams found"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    check-cast v15, Lcom/beautify/studio/common/imageEngine/a;

    check-cast v14, Lmyobfuscated/L6/f;

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v15, v1, v12

    const/16 v16, 0x1

    aput-object v14, v1, v16

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_1
    const/16 v16, 0x1

    check-cast v15, Lmyobfuscated/e2/Y;

    check-cast v14, Lmyobfuscated/s8/v;

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v15, v1, v12

    aput-object v14, v1, v16

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_2
    const/16 v16, 0x1

    check-cast v15, Lmyobfuscated/L6/f;

    check-cast v14, Lmyobfuscated/e8/b;

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v15, v1, v12

    aput-object v14, v1, v16

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_3
    const/16 v16, 0x1

    check-cast v15, Lmyobfuscated/L6/f;

    check-cast v14, Lmyobfuscated/R7/f;

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v15, v1, v12

    aput-object v14, v1, v16

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v15, Ljava/util/List;

    check-cast v14, Lcom/picsart/effect/core/q;

    check-cast v15, Ljava/util/Collection;

    if-eqz v15, :cond_5

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    iget-object v1, v14, Lcom/picsart/effect/core/q;->P:Lmyobfuscated/AW/d;

    invoke-virtual {v1, v13}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    :cond_6
    return-object v13

    :pswitch_5
    check-cast v15, Lcom/picsart/subscription/creditsrunninglow/ui/c;

    check-cast v14, Lcom/facebook/internal/M;

    iget-object v1, v15, Lcom/picsart/subscription/creditsrunninglow/ui/c;->e:Lmyobfuscated/wk/e;

    invoke-virtual {v1}, Lmyobfuscated/wk/e;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v14, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/c;

    invoke-interface {v2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v10, v1

    goto :goto_1

    :cond_7
    const/4 v10, 0x0

    :goto_1
    return-object v10

    :pswitch_6
    check-cast v15, Lmyobfuscated/F7/b;

    check-cast v14, Landroid/graphics/Bitmap;

    invoke-virtual {v15, v14}, Lcom/beautify/studio/common/imageEngine/a;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/BQ/h;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v12, v8, v2}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v3

    iput-object v3, v15, Lmyobfuscated/F7/b;->e:Lmyobfuscated/BQ/i;

    iget-object v2, v15, Lmyobfuscated/F7/b;->i:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    invoke-static {v2}, Lmyobfuscated/fD/d;->d(Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;)Lmyobfuscated/BQ/c;

    move-result-object v2

    iput-object v2, v15, Lmyobfuscated/F7/b;->f:Lmyobfuscated/BQ/c;

    iget-object v2, v15, Lmyobfuscated/F7/b;->j:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    invoke-static {v2}, Lmyobfuscated/fD/d;->d(Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;)Lmyobfuscated/BQ/c;

    move-result-object v2

    iput-object v2, v15, Lmyobfuscated/F7/b;->g:Lmyobfuscated/BQ/c;

    iget-object v2, v15, Lmyobfuscated/F7/b;->k:Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;

    invoke-static {v2}, Lmyobfuscated/fD/d;->d(Lcom/picsart/picore/jninative/imageing/buffer/BufferInt;)Lmyobfuscated/BQ/c;

    move-result-object v2

    iput-object v2, v15, Lmyobfuscated/F7/b;->h:Lmyobfuscated/BQ/c;

    new-instance v2, Lkotlin/Pair;

    const-string v4, "image"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v15, Lmyobfuscated/F7/b;->f:Lmyobfuscated/BQ/c;

    new-instance v7, Lkotlin/Pair;

    const-string v10, "xBuffer"

    invoke-direct {v7, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v15, Lmyobfuscated/F7/b;->g:Lmyobfuscated/BQ/c;

    new-instance v10, Lkotlin/Pair;

    const-string v11, "yBuffer"

    invoke-direct {v10, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v15, Lmyobfuscated/F7/b;->h:Lmyobfuscated/BQ/c;

    new-instance v11, Lkotlin/Pair;

    const-string v13, "radiusBuffer"

    invoke-direct {v11, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v14, 0x1

    invoke-static {v14, v8, v4}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v13

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x5

    new-array v6, v6, [Lkotlin/Pair;

    aput-object v2, v6, v12

    aput-object v7, v6, v14

    aput-object v10, v6, v9

    aput-object v11, v6, v5

    const/4 v2, 0x4

    aput-object v4, v6, v2

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v4, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v5, "redEye"

    const-string v6, "RedEye"

    invoke-static {v5, v6, v2, v4}, Lcom/picsart/picore/RXGraph/Factory;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    const-string v4, "output"

    sget-object v5, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v2, v4, v5}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    const/16 v4, 0x18

    const/4 v5, 0x0

    invoke-static {v3, v1, v2, v5, v4}, Lmyobfuscated/fD/b;->d(Lmyobfuscated/CQ/g;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v1

    invoke-static {v1, v5, v8}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    iput-object v1, v15, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    return-object v1

    :pswitch_7
    move-object v5, v10

    check-cast v15, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;

    check-cast v14, Lmyobfuscated/NW/i;

    sget v1, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->k:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    invoke-virtual {v15, v5}, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->R(Lcom/picsart/profile/ProfileFolder;)V

    return-object v13

    :pswitch_8
    move-object v5, v10

    check-cast v15, Lcom/picsart/studio/editor/main/flow/e;

    check-cast v14, Lcom/picsart/studio/editor/main/EditorActivity;

    sget v1, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    invoke-virtual {v15, v5}, Lcom/picsart/studio/editor/main/flow/g;->p(Landroid/os/Bundle;)V

    invoke-virtual {v14}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v1

    invoke-virtual {v14}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/viewmodel/d;->K4()Lcom/picsart/studio/common/EditingData;

    move-result-object v2

    invoke-virtual {v15, v1, v2}, Lcom/picsart/studio/editor/main/flow/g;->o(Lcom/picsart/studio/editor/core/CacheableBitmap;Lcom/picsart/studio/common/EditingData;)V

    return-object v13

    :pswitch_9
    check-cast v15, Lcom/picsart/studio/editor/main/EditorActivity;

    check-cast v14, Lmyobfuscated/wk/c;

    sget v1, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    invoke-virtual {v15}, Lcom/picsart/studio/editor/main/EditorActivity;->V()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v15}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v15}, Lcom/picsart/studio/editor/main/EditorActivity;->f0()Lmyobfuscated/yM/n;

    move-result-object v1

    invoke-virtual {v1, v15, v14}, Lmyobfuscated/yM/n;->c(Lmyobfuscated/yM/m;Lmyobfuscated/wk/c;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v11, 0x1

    goto :goto_2

    :cond_8
    move v11, v12

    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast v15, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;

    check-cast v14, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    sget-object v1, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsFragment;->N0:Lmyobfuscated/BM/r;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/zz/q;

    if-eqz v2, :cond_9

    move-object v10, v1

    check-cast v10, Lmyobfuscated/zz/q;

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    :goto_3
    if-nez v10, :cond_a

    goto :goto_4

    :cond_a
    new-instance v1, Lmyobfuscated/zz/o;

    sget-object v2, Lcom/picsart/editor/base/ToolType;->MINIAPP:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v15}, Lcom/picsart/editor/base/EditorFragment;->e2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lmyobfuscated/zz/o;-><init>(Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "miniapp:key"

    invoke-direct {v3, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "ARG_OPENING_TOOl"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v9, [Lkotlin/Pair;

    aput-object v3, v2, v12

    const/16 v16, 0x1

    aput-object v4, v2, v16

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/zz/o;->d:Landroid/os/Bundle;

    iget-object v2, v14, Lcom/picsart/jedi/api/portal/MiniAppEntity;->b:Ljava/lang/String;

    iput-object v2, v1, Lmyobfuscated/zz/o;->m:Ljava/lang/String;

    iput-boolean v12, v1, Lmyobfuscated/zz/o;->j:Z

    check-cast v10, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v10, v1}, Lcom/picsart/studio/editor/main/EditorActivity;->z0(Lmyobfuscated/zz/o;)V

    :goto_4
    return-object v13

    :pswitch_b
    check-cast v15, Lmyobfuscated/oG/b;

    check-cast v14, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;

    sget-object v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingFragment;->o0:Lmyobfuscated/BM/r;

    iget-object v1, v15, Lmyobfuscated/oG/b;->c:Lcom/ds/picsart/view/button/PicsartButton;

    const-string v2, "btnBack"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Lmyobfuscated/HG/k;->b:Lmyobfuscated/HG/k;

    invoke-virtual {v14, v1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_b
    return-object v13

    :pswitch_c
    check-cast v15, Lmyobfuscated/Cx/c;

    check-cast v14, Lmyobfuscated/Dp/r;

    new-instance v1, Lcom/picsart/dolphin/preview/adapter/a;

    iget-object v2, v15, Lmyobfuscated/Cx/c;->d:Lcom/picsart/chooser/media/albums/media/domain/a;

    invoke-direct {v1, v2, v14}, Lcom/picsart/dolphin/preview/adapter/a;-><init>(Lcom/picsart/chooser/media/albums/media/domain/a;Lmyobfuscated/Dp/r;)V

    return-object v1

    :pswitch_d
    check-cast v15, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-static {v14, v15}, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->w(Lcom/ds/picsart/view/text/PicsartTextField;Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;)V

    return-object v13

    :pswitch_e
    check-cast v15, Landroid/content/Context;

    check-cast v14, Landroid/content/Intent;

    invoke-virtual {v15, v14}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v13

    :pswitch_f
    check-cast v15, Lmyobfuscated/BZ/n;

    check-cast v14, Ljava/lang/String;

    iget-object v1, v15, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object v1, v1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ny/r;

    iget-object v2, v2, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    move v7, v12

    goto :goto_6

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_d
    :goto_6
    iget-object v1, v15, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object v1, v1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    invoke-static {v7, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ny/r;

    if-eqz v1, :cond_e

    iget-boolean v2, v1, Lmyobfuscated/Ny/r;->m:Z

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v1, :cond_f

    iget-boolean v2, v1, Lmyobfuscated/Ny/r;->l:Z

    if-nez v2, :cond_f

    iget-object v2, v15, Lmyobfuscated/BZ/n;->k:Lkotlinx/coroutines/flow/H;

    new-instance v3, Lmyobfuscated/BZ/h;

    const/4 v14, 0x1

    invoke-direct {v3, v1, v7, v14}, Lmyobfuscated/BZ/h;-><init>(Lmyobfuscated/Ny/r;IZ)V

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    const/4 v14, 0x1

    invoke-virtual {v15}, Lmyobfuscated/BZ/n;->e()I

    move-result v1

    if-ne v7, v1, :cond_10

    invoke-virtual {v15}, Lmyobfuscated/BZ/n;->p()V

    goto :goto_7

    :cond_10
    invoke-virtual {v15, v7, v14, v14}, Lmyobfuscated/BZ/n;->l(IZZ)V

    :goto_7
    return-object v13

    :pswitch_10
    check-cast v15, Lmyobfuscated/BY/b;

    check-cast v14, Lmyobfuscated/Gu/c;

    iget-object v1, v15, Lmyobfuscated/BY/b;->e:Lcom/adjust/sdk/sig/r;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/mask/c;

    iget-object v2, v14, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/mask/c;->o0:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/mask/c;->t0:Lmyobfuscated/BY/h;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lmyobfuscated/BY/h;->a:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->I0:Lmyobfuscated/BY/r;

    if-eqz v2, :cond_12

    iget-boolean v3, v2, Lmyobfuscated/BY/r;->h0:Z

    if-nez v3, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v2, v12}, Lmyobfuscated/BY/r;->O1(Z)V

    iget-object v2, v2, Lmyobfuscated/BY/r;->e0:Lmyobfuscated/BY/d;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lmyobfuscated/BY/d;->invoke()Ljava/lang/Object;

    :cond_12
    :goto_8
    invoke-virtual {v1, v14}, Lcom/picsart/studio/editor/tool/mask/c;->V1(Lmyobfuscated/Gu/c;)V

    new-instance v3, Lmyobfuscated/bM/u;

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/mask/c;->C0:Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/studio/editor/tool/mask/c;->s0:Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/studio/editor/tool/mask/c;->r0:Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/studio/editor/tool/mask/c;->o0:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/bM/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_13
    return-object v13

    :pswitch_11
    check-cast v15, Lmyobfuscated/Qk0/c;

    check-cast v14, Lmyobfuscated/BF/a;

    iget-object v1, v14, Lmyobfuscated/BF/a;->a:Ljava/lang/String;

    invoke-interface {v15, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :pswitch_12
    check-cast v15, Lmyobfuscated/C40/a;

    check-cast v14, Lmyobfuscated/B40/h;

    new-instance v1, Lmyobfuscated/G30/S;

    iget-object v2, v14, Lmyobfuscated/B40/h;->b:Lmyobfuscated/xV/b;

    invoke-direct {v1, v15, v2}, Lmyobfuscated/G30/S;-><init>(Lmyobfuscated/C40/a;Lmyobfuscated/xV/b;)V

    return-object v1

    :pswitch_13
    check-cast v15, Lcom/picsart/studio/editor/video/transcoder/preview/e;

    check-cast v14, Lmyobfuscated/Qk0/a;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->h()V

    if-eqz v14, :cond_14

    invoke-interface {v14}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_14
    return-object v13

    :pswitch_14
    check-cast v15, Lcom/picsart/studio/editor/video/transcoder/preview/a;

    check-cast v14, Lmyobfuscated/Qk0/a;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v1

    new-instance v2, Lmyobfuscated/B20/q;

    invoke-direct {v2, v5, v15, v14}, Lmyobfuscated/B20/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v1, v2}, Lmyobfuscated/hf/s;->addListener(Lmyobfuscated/hf/U;)V

    return-object v13

    :pswitch_15
    check-cast v15, Lcom/picsart/studio/editor/video/transcoder/preview/a;

    check-cast v14, Lmyobfuscated/a20/q;

    iget-object v1, v15, Lcom/picsart/studio/editor/video/transcoder/preview/a;->g:Lmyobfuscated/B20/n;

    if-eqz v1, :cond_15

    iget-object v2, v15, Lmyobfuscated/vM/a;->b:Ljava/util/ArrayList;

    invoke-interface {v1, v14, v2}, Lmyobfuscated/B20/n;->e(Lmyobfuscated/a20/q;Ljava/util/ArrayList;)V

    :cond_15
    invoke-virtual {v15}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->n()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_16

    if-eqz v1, :cond_16

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v1, v3, v4, v5, v6}, Lmyobfuscated/B20/n;->d(JJ)V

    :cond_16
    return-object v13

    :pswitch_16
    check-cast v15, Lcom/picsart/studio/editor/video/transcoder/preview/a;

    check-cast v14, Lcom/picsart/media/transcoder/model/a;

    iget-object v1, v15, Lcom/picsart/studio/editor/video/transcoder/preview/a;->j:Lmyobfuscated/Jf/p;

    iget-object v2, v15, Lmyobfuscated/vM/a;->a:Landroid/content/Context;

    invoke-static {v15, v14, v2}, Lmyobfuscated/vM/a;->d(Lmyobfuscated/vM/a;Lcom/picsart/media/transcoder/model/a;Landroid/content/Context;)Lmyobfuscated/Jf/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Jf/p;->k(Lmyobfuscated/Jf/h;)V

    iput-object v1, v15, Lcom/picsart/studio/editor/video/transcoder/preview/a;->i:Lmyobfuscated/Jf/p;

    const/4 v1, 0x1

    iput-boolean v1, v15, Lcom/picsart/studio/editor/video/transcoder/preview/a;->k:Z

    iput-object v14, v15, Lcom/picsart/studio/editor/video/transcoder/preview/a;->l:Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v14}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.picsart.media.transcoder.model.AudioContents"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/wM/a;

    iget v1, v1, Lmyobfuscated/wM/a;->d:F

    invoke-virtual {v15, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->i(F)V

    invoke-virtual {v15}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->j()V

    return-object v13

    :pswitch_17
    check-cast v15, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;

    check-cast v14, Lmyobfuscated/Y/N;

    iget-object v1, v15, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->q0:Lkotlinx/coroutines/flow/L;

    invoke-interface {v14}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v16, 0x1

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v13

    :pswitch_18
    check-cast v15, Lmyobfuscated/UE/a;

    check-cast v14, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    const-string v1, "tool_preview"

    check-cast v15, Lmyobfuscated/UE/b;

    const-string v2, "edit"

    invoke-virtual {v15, v2, v1, v4}, Lmyobfuscated/UE/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->r4()V

    return-object v13

    :pswitch_19
    check-cast v15, Lmyobfuscated/UE/a;

    check-cast v14, Lmyobfuscated/yF/c;

    check-cast v15, Lmyobfuscated/UE/b;

    invoke-virtual {v15, v3, v2, v6}, Lmyobfuscated/UE/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v14, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {v14}, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->finish()V

    return-object v13

    :pswitch_1a
    check-cast v15, Lmyobfuscated/UE/a;

    check-cast v14, Lmyobfuscated/v3/p;

    check-cast v15, Lmyobfuscated/UE/b;

    invoke-virtual {v15, v3, v2, v4}, Lmyobfuscated/UE/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroidx/navigation/d;->s()Z

    return-object v13

    :pswitch_1b
    check-cast v15, Lmyobfuscated/wF/b;

    check-cast v14, Lmyobfuscated/Qk0/c;

    iget-object v1, v15, Lmyobfuscated/wF/b;->h:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-interface {v14, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    return-object v13

    :pswitch_1c
    check-cast v15, Lmyobfuscated/hf/i0;

    check-cast v14, Lcom/picsart/studio/editor/video/transcoder/export/b;

    iget-object v1, v14, Lcom/picsart/studio/editor/video/transcoder/export/b;->e:Lmyobfuscated/a20/q;

    iget-object v1, v1, Lmyobfuscated/a20/q;->f:Landroid/view/Surface;

    invoke-virtual {v15, v1}, Lmyobfuscated/hf/i0;->setVideoSurface(Landroid/view/Surface;)V

    iget-object v1, v14, Lmyobfuscated/vM/a;->d:Lmyobfuscated/Jf/p;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v15, v1, v2, v3}, Lmyobfuscated/hf/i0;->setMediaSource(Lmyobfuscated/Jf/F;J)V

    invoke-virtual {v15}, Lmyobfuscated/hf/i0;->prepare()V

    invoke-virtual {v15, v12}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    invoke-virtual {v15, v12}, Lmyobfuscated/hf/i0;->setRepeatMode(I)V

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lmyobfuscated/hf/i0;->setVolume(F)V

    return-object v13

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
