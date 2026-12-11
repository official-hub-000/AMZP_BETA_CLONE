.class public final synthetic Lmyobfuscated/Dk0/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/create/selection/data/a;Z)V
    .locals 0

    const/16 p2, 0x18

    iput p2, p0, Lmyobfuscated/Dk0/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Dk0/g;->a:I

    iput-object p1, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/Dk0/g;->a:I

    const/4 v1, 0x0

    const-string v2, "<destruct>"

    const-string v3, "$this$load"

    const/4 v4, 0x0

    const-string v5, "it"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/inapp/images/preload/a;

    check-cast p1, Lkotlin/Pair;

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/images/preload/a;->a:Lmyobfuscated/Fw/c;

    const-string v1, "urlMeta"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/clevertap/android/sdk/inapp/data/CtCacheType;

    sget-object v2, Lmyobfuscated/G9/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Fw/c;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/clevertap/android/sdk/inapp/images/a;

    invoke-virtual {p1, v1}, Lcom/clevertap/android/sdk/inapp/images/a;->e(Ljava/lang/String;)[B

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/Fw/c;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/clevertap/android/sdk/inapp/images/a;

    invoke-virtual {p1, v1}, Lcom/clevertap/android/sdk/inapp/images/a;->f(Ljava/lang/String;)[B

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/Fw/c;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/clevertap/android/sdk/inapp/images/a;

    invoke-virtual {p1, v1}, Lcom/clevertap/android/sdk/inapp/images/a;->g(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/i;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/i;->a:Lmyobfuscated/H50/d;

    invoke-interface {p1}, Lmyobfuscated/H50/d;->S()Ljava/io/File;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    check-cast p1, Landroid/view/View;

    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->C:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->u:Lmyobfuscated/G20/g;

    if-eqz p1, :cond_5

    check-cast p1, Lmyobfuscated/G20/e;

    iget-object p1, p1, Lmyobfuscated/G20/e;->a:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->e:Lmyobfuscated/w20/s;

    iget-object v6, p1, Lmyobfuscated/w20/s;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    sget v0, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    invoke-virtual {p1, v4}, Lcom/picsart/studio/editor/video/main/i;->x5(Lmyobfuscated/Qk0/a;)V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getIsPhotosSupportEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/picsart/chooser/MediaContentType;->MIXED:Lcom/picsart/chooser/MediaContentType;

    :goto_1
    move-object v10, p1

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    goto :goto_1

    :goto_2
    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->D4()I

    move-result p1

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->y1:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt p1, v0, :cond_4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1409f2

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->y1:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->D4()I

    move-result v0

    sub-int v9, p1, v0

    const/16 v7, 0x280

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v10}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;->openChooserActivity(Landroidx/fragment/app/Fragment;IZILcom/picsart/chooser/MediaContentType;)V

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;

    check-cast p1, Ljava/lang/String;

    const-string v1, "color"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->e(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/create/selection/data/a;

    check-cast p1, Lmyobfuscated/dl0/A;

    iput-object v4, v0, Lcom/picsart/create/selection/data/a;->d:Lmyobfuscated/dl0/u0;

    iget-object p1, v0, Lcom/picsart/create/selection/data/a;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Lu/i;

    invoke-virtual {v0}, Lmyobfuscated/Lu/i;->a()V

    goto :goto_4

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesFragment;

    check-cast p1, Lkotlin/Pair;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/z0;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1}, Lmyobfuscated/Mg/D;->j(Lmyobfuscated/Or/p;Lmyobfuscated/so/u;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fs/f;

    check-cast p1, Lmyobfuscated/xJ/c;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lmyobfuscated/Or/e;->h:I

    iput v0, p1, Lmyobfuscated/xJ/c;->f:I

    iput v0, p1, Lmyobfuscated/xJ/c;->g:I

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;

    check-cast p1, Lkotlin/Pair;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/w0;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v2, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->o0:Landroid/app/AlertDialog;

    if-nez v2, :cond_7

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f150207

    invoke-direct {v2, v3, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v3, 0x7f140e5d

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v3, 0x7f14061e

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lcom/picsart/chooser/sticker/collections/items/presenter/a;

    invoke-direct {v3, v0, v1, p1}, Lcom/picsart/chooser/sticker/collections/items/presenter/a;-><init>(Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;Lmyobfuscated/so/w0;I)V

    const p1, 0x7f140e5c

    invoke-virtual {v2, p1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->o0:Landroid/app/AlertDialog;

    :cond_7
    iget-object p1, v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->o0:Landroid/app/AlertDialog;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/root/discover/tags/TagsFragment;

    check-cast p1, Ljava/util/List;

    sget-object v1, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->l0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v0, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->h0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Fr/e;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v4}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fr/b;

    check-cast p1, Lkotlin/Pair;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/u;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1}, Lmyobfuscated/Mg/D;->j(Lmyobfuscated/Or/p;Lmyobfuscated/so/u;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;

    check-cast p1, Landroid/view/View;

    sget-object v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->o0:Lmyobfuscated/F2/i;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->j0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signup/presentation/steps/f;

    sget-object v0, Lmyobfuscated/Hn/Q;->p:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;

    check-cast p1, Landroid/view/View;

    sget-object v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->q0:Lmyobfuscated/F2/i;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->Q1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object p1

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->DUPLICATE_SSO_DETECTED:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/picsart/auth/impl/signup/presentation/steps/f;->x:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->Q1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Hn/Q;->q:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;

    check-cast p1, Landroid/view/View;

    sget-object v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->n0:Lmyobfuscated/F2/i;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->S1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object p1

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->V1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->B:Ljava/lang/String;

    iput-object v1, p1, Lcom/picsart/auth/impl/signup/presentation/steps/f;->x:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->S1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Hn/Q;->q:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;

    iget-object v1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->o0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    sget-object v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->s0:Lmyobfuscated/F2/i;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->f0:Lmyobfuscated/E40/a;

    iget-object p1, p1, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/F1/R0;

    if-eqz p1, :cond_9

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lmyobfuscated/F1/R0;->a(I)V

    :cond_9
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signup/presentation/steps/f;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SSO_DETECTED:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/picsart/auth/impl/signup/presentation/steps/f;->x:Ljava/lang/String;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signup/presentation/steps/f;

    sget-object v0, Lmyobfuscated/Hn/Q;->q:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/carousel/PicsartCarousel;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v0, Lcom/ds/cascade/molecules/carousel/a;->E:Lmyobfuscated/CO/j;

    iget-object v2, v1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2, p1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    iget-object v2, v1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2, p1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    iget-object v1, v1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v1, Lcom/ds/clean/viewGroup/container/LinearLayout;

    invoke-virtual {v1, p1}, Lcom/ds/clean/viewGroup/container/LinearLayout;->setDarkMode(Z)V

    iput-object v4, v0, Lcom/ds/cascade/molecules/carousel/a;->I:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/carousel/a;->B()V

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/carousel/a;->H()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;->k0:Lmyobfuscated/F2/i;

    const-string v1, "type"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/d;

    invoke-virtual {v0, v4, p1}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FR/f;

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {v0}, Lmyobfuscated/FR/f;->y()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/AE/a;

    check-cast p1, Ljava/util/Map;

    const-string v1, "$this$trackItemClick"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/AE/a;->c:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget v0, v0, Lmyobfuscated/AE/a;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_12
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/effect/core/c;

    check-cast p1, Lcom/picsart/picore/x/RXSession;

    const-string v1, "rxSession"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/effect/core/b;

    invoke-direct {v1, v0}, Lcom/picsart/effect/core/b;-><init>(Lcom/picsart/effect/core/c;)V

    invoke-virtual {p1, v1}, Lcom/picsart/picore/x/RXSession;->o(Lmyobfuscated/yQ/f;)Lmyobfuscated/gQ/b;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_13
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g8/b;

    check-cast p1, Lcom/picsart/picore/x/RXSession;

    const-string v1, "session"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/g8/b;->a:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-virtual {p1, v0, v4}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object p1

    if-eqz p1, :cond_a

    check-cast p1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p1}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_a
    return-object v4

    :pswitch_14
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/notifications/impl/viewmodel/b;

    check-cast p1, Ljava/lang/Throwable;

    iget-boolean p1, v0, Lcom/picsart/notifications/impl/viewmodel/b;->s:Z

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    iput-boolean v1, v0, Lcom/picsart/notifications/impl/viewmodel/b;->s:Z

    invoke-virtual {v0}, Lcom/picsart/notifications/impl/viewmodel/b;->z4()V

    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_15
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/redEye/presentation/c;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/redEye/presentation/c;->C4()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_16
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/cancellation/CancellationFlowActivity;

    check-cast p1, Ljava/lang/Boolean;

    sget v1, Lcom/picsart/subscription/cancellation/CancellationFlowActivity;->g:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_c
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_17
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dq/t;

    check-cast p1, Lmyobfuscated/xJ/c;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lmyobfuscated/Or/e;->h:I

    iput v0, p1, Lmyobfuscated/xJ/c;->f:I

    iput v0, p1, Lmyobfuscated/xJ/c;->g:I

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_18
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dq/s;

    check-cast p1, Lmyobfuscated/xJ/c;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lmyobfuscated/Or/e;->h:I

    iput v0, p1, Lmyobfuscated/xJ/c;->f:I

    iput v0, p1, Lmyobfuscated/xJ/c;->g:I

    sget-object v0, Lcom/picsart/imageloader/request/CachePolicy;->DISABLED:Lcom/picsart/imageloader/request/CachePolicy;

    const-string v1, "policy"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lmyobfuscated/xJ/c;->k:Lcom/picsart/imageloader/request/CachePolicy;

    iput-object v0, p1, Lmyobfuscated/xJ/c;->l:Lcom/picsart/imageloader/request/CachePolicy;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_19
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dq/r;

    check-cast p1, Lmyobfuscated/xJ/c;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lmyobfuscated/Or/e;->h:I

    iput v0, p1, Lmyobfuscated/xJ/c;->f:I

    iput v0, p1, Lmyobfuscated/xJ/c;->g:I

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1a
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dq/p;

    check-cast p1, Lmyobfuscated/xJ/c;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lmyobfuscated/Or/e;->h:I

    iput v0, p1, Lmyobfuscated/xJ/c;->f:I

    iput v0, p1, Lmyobfuscated/xJ/c;->g:I

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1b
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dq/k;

    check-cast p1, Lmyobfuscated/xJ/c;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lmyobfuscated/Or/e;->h:I

    iput v0, p1, Lmyobfuscated/xJ/c;->f:I

    iput v0, p1, Lmyobfuscated/xJ/c;->g:I

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1c
    iget-object v0, p0, Lmyobfuscated/Dk0/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dk0/h;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "(this Map)"

    if-ne v2, v0, :cond_d

    move-object v2, v3

    goto :goto_6

    :cond_d
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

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
