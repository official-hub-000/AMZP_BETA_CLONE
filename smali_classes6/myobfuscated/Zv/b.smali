.class public final synthetic Lmyobfuscated/Zv/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Zv/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Zv/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Zv/b;->a:I

    const-string v2, "output"

    const-string v3, "copyOf(this, newSize)"

    const-string v5, "device"

    const/4 v6, 0x4

    const-string v7, "MINI_APP_BOTTOM_SHEET_ACTION_KEY"

    const-string v8, "arg.mini_app_entity"

    const-string v9, ""

    const/4 v10, 0x2

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget-object v15, v0, Lmyobfuscated/Zv/b;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v15, Lmyobfuscated/eq/d;

    invoke-virtual {v15}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v15, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;

    sget-object v1, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->p0:[Lmyobfuscated/Yk0/p;

    iget-object v1, v15, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "isDeutscheTelekom"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_0
    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v15, Ljava/io/File;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    new-array v3, v13, [Ljava/lang/Object;

    aput-object v2, v3, v14

    invoke-static {v3, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "File %s is probably corrupted, not all content was read."

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v15, Lmyobfuscated/ec/c;

    new-instance v1, Lcom/ds/cascade/atoms/divider/CascadeDivider;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/ds/cascade/atoms/divider/CascadeDivider;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/ds/cascade/atoms/divider/Orientation;->HORIZONTAL:Lcom/ds/cascade/atoms/divider/Orientation;

    invoke-virtual {v1, v2}, Lcom/ds/cascade/atoms/divider/CascadeDivider;->setOrientation(Lcom/ds/cascade/atoms/divider/Orientation;)V

    invoke-virtual {v1, v14}, Lcom/ds/cascade/atoms/divider/CascadeDivider;->setRoundCorner(Z)V

    invoke-virtual {v15}, Lmyobfuscated/ec/c;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    return-object v1

    :pswitch_3
    check-cast v15, Landroid/app/Activity;

    new-array v1, v13, [Ljava/lang/Object;

    aput-object v15, v1, v14

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v15, Lmyobfuscated/e8/b;

    iget-object v1, v15, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    if-eqz v1, :cond_2

    iget-object v2, v15, Lmyobfuscated/e8/b;->f:Lmyobfuscated/BQ/h;

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v3

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_1
    iget-object v2, v15, Lmyobfuscated/e8/b;->h:Lmyobfuscated/BQ/g;

    if-eqz v2, :cond_2

    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->f1()I

    move-result v4

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->E()I

    move-result v1

    invoke-direct {v3, v4, v1, v14}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_2
    return-object v11

    :pswitch_5
    check-cast v15, Lmyobfuscated/dp/b;

    iget-object v1, v15, Lmyobfuscated/dp/b;->b:Lmyobfuscated/cT/b;

    const-string v2, "fonts_abc_capital"

    invoke-virtual {v1, v2, v9}, Lmyobfuscated/cT/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v15, Lcom/picsart/studio/brushlib/history/c;

    new-instance v1, Lmyobfuscated/Au/a;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v2

    invoke-virtual {v15}, Lcom/picsart/studio/brushlib/history/c;->a()Lmyobfuscated/Au/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wk/J;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {v3, v2}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/Au/a;-><init>(Lmyobfuscated/Gk0/h;)V

    return-object v1

    :pswitch_7
    check-cast v15, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    new-instance v1, Lmyobfuscated/kR/d;

    iget-object v2, v15, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->c:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v15, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->e:Lcom/picsart/profile/dialogs/overflowmenu/a;

    sget-object v4, Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;->SPACES_NATIVE_BOTTOMSHEET:Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;

    invoke-direct {v1, v2, v3, v15, v4}, Lmyobfuscated/kR/d;-><init>(Landroidx/fragment/app/k;Lcom/picsart/profile/dialogs/overflowmenu/a;Lmyobfuscated/e2/A;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    return-object v1

    :pswitch_8
    check-cast v15, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;

    sget v1, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;->K0:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v10}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v15}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/f;->I:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v2, v12

    :goto_0
    const-string v3, "smooth_action_json_key"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v15, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v3, "saveButtonParameters"

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    :cond_4
    invoke-virtual {v1, v3, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v1

    :pswitch_9
    check-cast v15, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iget-object v1, v15, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->p0:Ljava/lang/String;

    return-object v1

    :pswitch_a
    check-cast v15, Lmyobfuscated/cw/c;

    iget-object v1, v15, Lmyobfuscated/cw/c;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {v1, v13}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;->U1(Z)V

    return-object v11

    :pswitch_b
    check-cast v15, Lmyobfuscated/cc/b;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0806e2

    invoke-static {v1, v2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v15, Lmyobfuscated/cY/e;

    iget-object v1, v15, Lmyobfuscated/cY/e;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    return-object v11

    :pswitch_d
    check-cast v15, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;

    iget-object v1, v15, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-eqz v1, :cond_5

    iget-object v12, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    :cond_5
    invoke-static {v7, v12}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v15, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;

    iget-object v1, v15, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-eqz v1, :cond_6

    iget-object v12, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    :cond_6
    invoke-static {v7, v12}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v15, Lcom/picsart/chooser/font/custom/data/a;

    iget-object v1, v15, Lcom/picsart/chooser/font/custom/data/a;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gl0/r;

    new-instance v2, Lmyobfuscated/gl0/t;

    invoke-direct {v2, v1}, Lmyobfuscated/gl0/t;-><init>(Lmyobfuscated/gl0/r;)V

    return-object v2

    :pswitch_10
    check-cast v15, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment;

    iget-object v1, v15, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    sget-object v2, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, Lcom/picsart/userProjects/internal/shareLink/sharedItem/b;->a(Landroid/os/Bundle;)Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;

    move-result-object v12

    :cond_7
    new-array v1, v13, [Ljava/lang/Object;

    aput-object v12, v1, v14

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast v15, Lcom/picsart/studio/editor/component/view/EditorView;

    sget-object v1, Lcom/picsart/studio/editor/component/view/EditorView;->F:Landroid/graphics/Paint;

    :try_start_0
    iget-object v1, v15, Lcom/picsart/studio/editor/component/view/EditorView;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewSize()I

    move-result v2

    div-int/2addr v2, v10

    invoke-static {v1, v2}, Lmyobfuscated/C30/c;->u(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v15, Lcom/picsart/studio/editor/component/view/EditorView;->m:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const v1, 0x7f140b0c

    invoke-virtual {v15, v1, v12}, Lcom/picsart/studio/editor/component/view/EditorView;->p(ILmyobfuscated/Zv/b;)V

    iget-object v1, v15, Lcom/picsart/studio/editor/component/view/EditorView;->l:Landroid/graphics/Bitmap;

    iput-object v1, v15, Lcom/picsart/studio/editor/component/view/EditorView;->m:Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->gc()V

    :goto_1
    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    return-object v11

    :pswitch_12
    check-cast v15, Lcom/picsart/masker/MaskEditor;

    iget-object v1, v15, Lcom/picsart/masker/MaskEditor;->v:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_8
    sget-object v1, Lcom/picsart/masker/tools/MaskTool$Type;->BRUSH:Lcom/picsart/masker/tools/MaskTool$Type;

    invoke-virtual {v15, v1}, Lcom/picsart/masker/MaskEditor;->F0(Lcom/picsart/masker/tools/MaskTool$Type;)V

    iget-object v1, v15, Lcom/picsart/masker/MaskEditor;->o:Landroid/view/MotionEvent;

    if-eqz v1, :cond_9

    iget-object v2, v15, Lcom/picsart/masker/MaskEditor;->b:Lcom/facebook/login/h;

    invoke-virtual {v2, v1}, Lcom/facebook/login/h;->a(Landroid/view/MotionEvent;)Z

    :cond_9
    iget-object v1, v15, Lcom/picsart/masker/MaskEditor;->p:Landroid/view/MotionEvent;

    if-eqz v1, :cond_a

    iget-object v2, v15, Lcom/picsart/masker/MaskEditor;->b:Lcom/facebook/login/h;

    invoke-virtual {v2, v1}, Lcom/facebook/login/h;->a(Landroid/view/MotionEvent;)Z

    :cond_a
    return-object v11

    :pswitch_13
    check-cast v15, Lmyobfuscated/b7/b;

    iget-object v1, v15, Lmyobfuscated/b7/b;->p:Lmyobfuscated/c7/a;

    invoke-virtual {v1}, Lcom/beautify/studio/common/imageEngine/a;->j()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Lkotlin/Pair;

    sget-object v3, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v15, Lmyobfuscated/b7/b;->s:Lmyobfuscated/b6/z;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v1, v15, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v1}, Lmyobfuscated/b6/w;->b()V

    :cond_b
    iget-object v1, v15, Lmyobfuscated/b7/b;->r:Lmyobfuscated/b6/z;

    sget-object v2, Lmyobfuscated/x6/c;->a:Lmyobfuscated/x6/c;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v1, v15, Lmyobfuscated/b7/b;->u:Lmyobfuscated/B1/g;

    invoke-virtual {v1}, Lmyobfuscated/B1/g;->H()Lmyobfuscated/w6/C;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v14}, Lmyobfuscated/w6/C;->d(Z)V

    :cond_c
    return-object v11

    :pswitch_14
    check-cast v15, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;->k:I

    new-instance v1, Landroid/view/GestureDetector;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroid/view/GestureDetector$SimpleOnGestureListener;

    invoke-direct {v3}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    invoke-direct {v1, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v1

    :pswitch_15
    check-cast v15, Lmyobfuscated/aq/b;

    new-instance v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v13, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "createBitmap(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    iget-object v4, v15, Lmyobfuscated/aq/b;->f:Ljava/lang/String;

    const-string v5, "/empty"

    invoke-static {v4, v5}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v13}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    return-object v1

    :pswitch_16
    check-cast v15, Lcom/picsart/chooser/font/custom/CustomFontsFragment;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v16, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    const v2, 0x7f14006a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v2, 0x7f1405f9

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v2, Lcom/picsart/studio/apiv3/model/MediaViewData;

    const v3, 0x7f080a6b

    invoke-direct {v2, v3}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(I)V

    const/16 v26, 0x1b9

    const/16 v27, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v2

    invoke-direct/range {v16 .. v27}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/picsart/studio/apiv3/model/ActionButton;Lcom/picsart/studio/apiv3/model/ActionButton;ZLcom/picsart/studio/apiv3/model/MediaViewData;Ljava/util/List;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f140036

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/picsart/chooser/font/custom/c;

    invoke-direct {v2, v15}, Lcom/picsart/chooser/font/custom/c;-><init>(Lcom/picsart/chooser/font/custom/CustomFontsFragment;)V

    new-instance v5, Lmyobfuscated/v30/d;

    invoke-static {}, Lmyobfuscated/s30/c;->b()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v1, v9, v9, v6}, Lmyobfuscated/v30/d;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Lmyobfuscated/v30/d;->d(Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/ma0/e;

    const/16 v3, 0x11

    invoke-direct {v1, v3, v2, v5}, Lmyobfuscated/ma0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Lmyobfuscated/v30/d;->c(Lmyobfuscated/v30/c;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    iput v1, v5, Lmyobfuscated/v30/d;->z:I

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    iput v1, v5, Lmyobfuscated/v30/d;->A:I

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getMediaViewData()Lcom/picsart/studio/apiv3/model/MediaViewData;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmyobfuscated/v30/d;->f(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmyobfuscated/v30/d;->l(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmyobfuscated/v30/d;->k(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lmyobfuscated/v30/d;->e:Lcom/facebook/login/i;

    invoke-virtual {v1, v13}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v5}, Lmyobfuscated/v30/d;->m()Lcom/facebook/login/i;

    :cond_d
    return-object v11

    :pswitch_17
    check-cast v15, Lmyobfuscated/ad0/b;

    invoke-virtual {v15}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    iget-object v2, v15, Lmyobfuscated/ad0/b;->c:Lmyobfuscated/Uc0/d;

    const/4 v3, -0x1

    if-eq v1, v3, :cond_e

    iget-object v1, v2, Lmyobfuscated/Uc0/d;->e:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    sget-object v3, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v2, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_2

    :cond_e
    move v13, v14

    :cond_f
    :goto_2
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast v15, Lcom/picsart/studio/editor/video/coordinatorNew/g;

    iget-object v1, v15, Lcom/picsart/studio/editor/video/coordinatorNew/g;->s:Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;

    iget-object v7, v15, Lcom/picsart/studio/editor/video/coordinatorNew/g;->z:Lmyobfuscated/BQ/k;

    iget-object v8, v15, Lcom/picsart/studio/editor/video/coordinatorNew/g;->y:Lmyobfuscated/CQ/b;

    sget-object v9, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v11, "input"

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "dimensions"

    invoke-static {v7, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v6, [Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v17, v10

    move v10, v14

    :goto_3
    if-ge v10, v6, :cond_10

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_10
    aput-object v11, v5, v14

    invoke-virtual {v4, v14, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-object v15, v5, v13

    invoke-virtual {v4, v13, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_11

    const-string v1, "input_coords"

    aput-object v1, v5, v17

    move/from16 v1, v17

    invoke-virtual {v4, v1, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_4

    :cond_11
    move/from16 v1, v17

    move v6, v1

    :goto_4
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v5

    check-cast v19, [Ljava/lang/String;

    invoke-virtual {v4, v14, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v20

    invoke-static {}, Lmyobfuscated/l8/a;->G()[Ljava/lang/StackTraceElement;

    move-result-object v3

    aget-object v1, v3, v1

    invoke-static {v1}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v15

    const-string v16, "Resize"

    const-wide v17, -0x7e7391aecc978a75L    # -3.316693670890166E-301

    move-object/from16 v21, v9

    invoke-static/range {v15 .. v21}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v1

    sget-object v3, Lcom/picsart/picore/runtime/RType;->Image_RGBA_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v1, v2, v3}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/c;->d(Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v1

    return-object v1

    :pswitch_19
    check-cast v15, Lcom/picsart/studio/editor/video/coordinatorNew/f;

    iget-object v1, v15, Lcom/picsart/studio/editor/video/coordinatorNew/e;->v:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v4, v15, Lcom/picsart/studio/editor/video/coordinatorNew/f;->C:Lmyobfuscated/BQ/j;

    iget-object v7, v15, Lcom/picsart/studio/editor/video/coordinatorNew/f;->D:Lmyobfuscated/BQ/f;

    sget-object v8, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v9, "sticker"

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "width"

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "color"

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v6, [Ljava/lang/String;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v18, v13

    move v13, v14

    :goto_5
    if-ge v13, v6, :cond_12

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_12
    aput-object v9, v5, v14

    invoke-virtual {v15, v14, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-object v10, v5, v18

    move/from16 v1, v18

    invoke-virtual {v15, v1, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    aput-object v11, v5, v1

    invoke-virtual {v15, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x3

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v5

    check-cast v22, [Ljava/lang/String;

    invoke-virtual {v15, v14, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v23

    invoke-static {}, Lmyobfuscated/l8/a;->G()[Ljava/lang/StackTraceElement;

    move-result-object v3

    aget-object v1, v3, v1

    invoke-static {v1}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v18

    const-string v19, "StickerBorder"

    const-wide v20, -0x106147b1123fe1dL    # -4.443760006649699E303

    move-object/from16 v24, v8

    invoke-static/range {v18 .. v24}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v1

    sget-object v3, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v1, v2, v3}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v12, v2}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast v15, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextPromptBottomSheetFragment;

    sget v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextPromptBottomSheetFragment;->H0:I

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object v1

    return-object v1

    :pswitch_1b
    check-cast v15, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    const-string v2, "editor"

    invoke-virtual {v1, v2, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    return-object v1

    :pswitch_1c
    move v1, v13

    check-cast v15, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;

    iget-object v2, v15, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v2, v2, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v2, :cond_15

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_13

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_6

    :cond_13
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Tu/e;

    invoke-static {v3}, Lmyobfuscated/Zv/a;->a(Lmyobfuscated/Tu/e;)Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;

    move-result-object v3

    sget-object v4, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;->TEMPLATE:Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;

    if-ne v3, v4, :cond_14

    move v13, v1

    goto :goto_7

    :cond_15
    :goto_6
    move v13, v14

    :goto_7
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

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
