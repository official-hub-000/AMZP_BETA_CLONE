.class public final synthetic Lmyobfuscated/g50/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/share/SharePlatformFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/g50/h;->a:I

    iput-object p1, p0, Lmyobfuscated/g50/h;->b:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 88

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/g50/h;->a:I

    const-string v2, "binding"

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lmyobfuscated/g50/h;->b:Lcom/picsart/studio/share/SharePlatformFragment;

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/YS/i0;

    iget-object v7, v1, Lmyobfuscated/YS/i0;->b:Lcom/picsart/social/ResponseStatus;

    sget-object v8, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    if-ne v7, v8, :cond_1

    iget-object v1, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/H7/c;->p:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_1
    iget-object v7, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v7, :cond_c

    iget-object v7, v7, Lmyobfuscated/H7/c;->p:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v7, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v1, Lmyobfuscated/YS/i0;->b:Lcom/picsart/social/ResponseStatus;

    sget-object v7, Lmyobfuscated/g50/l;->d:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    const-string v7, "getString(...)"

    packed-switch v1, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->V1()Lmyobfuscated/NW/i;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    iget-object v1, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/H7/c;->j:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->V1()Lmyobfuscated/NW/i;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140679

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :pswitch_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/sociallibs/util/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v3, "shareItem"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/picsart/image/ImageItem;

    const/16 v86, -0x1

    const/16 v87, 0x1fff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, -0x1

    invoke-direct/range {v7 .. v87}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iget-wide v8, v2, Lcom/picsart/studio/ShareItem;->u:J

    invoke-virtual {v7, v8, v9}, Lcom/picsart/image/ImageItem;->P1(J)V

    iget-object v3, v2, Lcom/picsart/studio/ShareItem;->A:Ljava/lang/String;

    const-string v8, "getLink(...)"

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lcom/picsart/image/ImageItem;->i2(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/picsart/studio/ShareItem;->l:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lcom/picsart/image/ImageItem;->setTitle(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "(?<=#)(?! )([^#]+?)(?= |$|#)"

    invoke-static {v3, v8}, Lmyobfuscated/b6/k;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/picsart/image/ImageItem;->g2(Ljava/util/ArrayList;)V

    :cond_3
    iget-boolean v3, v2, Lcom/picsart/studio/ShareItem;->P:Z

    if-nez v3, :cond_4

    iget-boolean v3, v2, Lcom/picsart/studio/ShareItem;->e:Z

    if-eqz v3, :cond_5

    :cond_4
    invoke-virtual {v7}, Lcom/picsart/image/ImageItem;->h0()Ljava/util/List;

    move-result-object v3

    const-string v8, "FreeToEdit"

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toLowerCase(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v3, v2, Lcom/picsart/studio/ShareItem;->e:Z

    if-eqz v3, :cond_6

    const-string v3, "sticker"

    goto :goto_0

    :cond_6
    const-string v3, "photo"

    :goto_0
    invoke-virtual {v7, v3}, Lcom/picsart/image/ImageItem;->h2(Ljava/lang/String;)V

    iget v3, v2, Lcom/picsart/studio/ShareItem;->s:I

    invoke-virtual {v7, v3}, Lcom/picsart/image/ImageItem;->O1(I)V

    iget v3, v2, Lcom/picsart/studio/ShareItem;->r:I

    invoke-virtual {v7, v3}, Lcom/picsart/image/ImageItem;->k2(I)V

    iget-boolean v3, v2, Lcom/picsart/studio/ShareItem;->J:Z

    invoke-virtual {v7, v3}, Lcom/picsart/image/ImageItem;->Y1(Z)V

    new-instance v8, Lcom/picsart/user/model/ViewerUser;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/picsart/user/model/ViewerUser;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iget-wide v9, v2, Lcom/picsart/studio/ShareItem;->n:J

    invoke-virtual {v8, v9, v10}, Lcom/picsart/user/model/ViewerUser;->B1(J)V

    iget-object v3, v2, Lcom/picsart/studio/ShareItem;->m:Ljava/lang/String;

    const-string v9, "getPhotoOwnerUsername(...)"

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/picsart/user/model/ViewerUser;->Q1(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/picsart/studio/ShareItem;->o:Ljava/lang/String;

    const-string v9, "getPhotoOwnerAvatar(...)"

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/picsart/user/model/ViewerUser;->F1(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/picsart/image/ImageItem;->j2(Lcom/picsart/user/model/ViewerUser;)V

    iget v3, v2, Lcom/picsart/studio/ShareItem;->c:I

    invoke-virtual {v7, v3}, Lcom/picsart/image/ImageItem;->e2(I)V

    iget v3, v2, Lcom/picsart/studio/ShareItem;->b:I

    invoke-virtual {v7, v3}, Lcom/picsart/image/ImageItem;->N1(I)V

    iget-object v2, v2, Lcom/picsart/studio/ShareItem;->d:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {v7, v2}, Lcom/picsart/image/ImageItem;->a2(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    const-string v2, "item"

    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    iget-boolean v2, v2, Lcom/picsart/studio/ShareItem;->J:Z

    const/16 v3, 0xc

    const-class v8, Lcom/picsart/studio/share/SharePlatformFragment;

    if-eqz v2, :cond_8

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v2

    iget-boolean v2, v2, Lcom/picsart/share/g;->Y:Z

    if-eqz v2, :cond_8

    const-string v2, " user_photos_update"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object v4

    sget-object v9, Lcom/picsart/localnotification/NotifierActions;->ACTION_PRIVATE_TO_PUBLIC:Lcom/picsart/localnotification/NotifierActions;

    check-cast v4, Lmyobfuscated/nS/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9, v2}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    :cond_7
    new-instance v2, Lmyobfuscated/N50/a;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0x12

    invoke-direct {v2, v4, v9}, Lmyobfuscated/N50/a;-><init>(Ljava/lang/String;I)V

    iput-object v7, v2, Lmyobfuscated/N50/a;->i:Lcom/picsart/image/ImageItem;

    sget-object v4, Lmyobfuscated/M50/b;->l:Lmyobfuscated/M50/b;

    new-instance v9, Lmyobfuscated/pV/m;

    sget-object v10, Lcom/picsart/studio/Resource$Status;->INSTANT:Lcom/picsart/studio/Resource$Status;

    invoke-direct {v9, v10, v2, v6, v3}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v9}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_8
    new-instance v2, Lmyobfuscated/N50/a;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x11

    invoke-direct {v2, v4, v8}, Lmyobfuscated/N50/a;-><init>(Ljava/lang/String;I)V

    iput-object v7, v2, Lmyobfuscated/N50/a;->i:Lcom/picsart/image/ImageItem;

    sget-object v4, Lmyobfuscated/M50/i;->l:Lmyobfuscated/M50/i;

    new-instance v7, Lmyobfuscated/pV/m;

    sget-object v8, Lcom/picsart/studio/Resource$Status;->INSTANT:Lcom/picsart/studio/Resource$Status;

    invoke-direct {v7, v8, v2, v6, v3}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v7}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v3, -0x1

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_9
    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->V1()Lmyobfuscated/NW/i;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :pswitch_2
    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->V1()Lmyobfuscated/NW/i;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    iget-object v1, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lmyobfuscated/H7/c;->i:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->V1()Lmyobfuscated/NW/i;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f140ed6

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, Lcom/picsart/studio/share/view/a;->b(Lcom/picsart/studio/reusableviews/alertview/AlertView;Ljava/lang/String;Z)V

    :cond_a
    :goto_1
    :pswitch_3
    return-void

    :cond_b
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_c
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v3, v5, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v3, :cond_d

    iget-object v2, v3, Lmyobfuscated/H7/c;->p:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_d
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    iput-object v1, v2, Lcom/picsart/studio/ShareItem;->g:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    iput-boolean v4, v1, Lcom/picsart/studio/ShareItem;->P:Z

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v1

    sget-object v2, Lcom/picsart/share/ShareOptionType;->FTE:Lcom/picsart/share/ShareOptionType;

    invoke-virtual {v1, v2, v4}, Lcom/picsart/share/g;->q4(Lcom/picsart/share/ShareOptionType;Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->V1()Lmyobfuscated/NW/i;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_e

    move-object v6, v1

    :cond_e
    if-nez v6, :cond_f

    goto :goto_2

    :cond_f
    iget-object v1, v5, Lcom/picsart/studio/share/SharePlatformFragment;->y0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jb0/a;

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->R1()Lmyobfuscated/k50/b;

    move-result-object v4

    const-string v7, "<this>"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/s50/h;

    invoke-direct {v7, v2, v4, v6, v3}, Lmyobfuscated/s50/h;-><init>(Lcom/picsart/studio/ShareItem;Lmyobfuscated/k50/b;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-static {v7}, Lmyobfuscated/ii/c;->R(Lmyobfuscated/Qk0/c;)Lmyobfuscated/lb0/e;

    move-result-object v2

    check-cast v1, Lcom/picsart/upload/work/b;

    invoke-virtual {v1, v2}, Lcom/picsart/upload/work/b;->j(Lmyobfuscated/lb0/e;)I

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->Q1()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
