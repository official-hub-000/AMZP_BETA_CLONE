.class public final synthetic Lmyobfuscated/Yt/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Yt/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Yt/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/Yt/a;->a:I

    const/4 v1, 0x2

    const-string v2, "$this$CascadeDrawable"

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "it"

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v8, p0, Lmyobfuscated/Yt/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lcom/picsart/studio/device/classifier/DeviceClass;

    check-cast p1, Lcom/picsart/studio/device/classifier/DeviceClass;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gtz p1, :cond_0

    move v4, v5

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast v8, Lcom/beautify/studio/impl/smooth/presentation/d;

    check-cast p1, Landroid/graphics/Bitmap;

    const-string v0, "readyBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Lcom/beautify/studio/impl/smooth/presentation/d;->G4(Landroid/graphics/Bitmap;)V

    return-object v7

    :pswitch_1
    check-cast v8, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;

    iget-object v0, v8, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->h0:Lmyobfuscated/Ck0/g;

    iget-object v1, v8, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->f0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v2, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->j0:Lmyobfuscated/cb0/c;

    iget-object v2, v8, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v4, "ARG_COLLECTION"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/collections/Collection;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    const-string v4, "ARG_ANALYTICS_DATA"

    const-string v5, "analyticsData"

    const-string v6, "type"

    if-eqz v2, :cond_4

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/G;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/collections/CollectionTabType;

    invoke-virtual {v8}, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->N1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-object v3, v8, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/ChooserAnalyticsData;

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, Lcom/picsart/chooser/ChooserAnalyticsData;->CREATOR:Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/picsart/chooser/ChooserAnalyticsData;->l0:Lcom/picsart/chooser/ChooserAnalyticsData;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/so/G;->a()Lmyobfuscated/Dq/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/picsart/collections/Collection;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/picsart/chooser/a;->a(Lcom/picsart/collections/Collection;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v0, v3, v2}, Lmyobfuscated/fD/a;->C(Ljava/lang/String;Lcom/picsart/chooser/collections/CollectionTabType;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;)Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsFragment;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/G;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/collections/CollectionTabType;

    invoke-virtual {v8}, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->N1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-object v2, v8, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/ChooserAnalyticsData;

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, Lcom/picsart/chooser/ChooserAnalyticsData;->CREATOR:Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/picsart/chooser/ChooserAnalyticsData;->l0:Lcom/picsart/chooser/ChooserAnalyticsData;

    :cond_6
    const v4, 0x7f140d2c

    invoke-virtual {v8, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "getString(...)"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/so/G;->a()Lmyobfuscated/Dq/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "public_posts"

    invoke-static {v3, p1, v0, v2, v1}, Lmyobfuscated/fD/a;->C(Ljava/lang/String;Lcom/picsart/chooser/collections/CollectionTabType;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;)Lcom/picsart/chooser/media/collections/tabs/TypeCollectionItemsFragment;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_2
    check-cast v8, Lmyobfuscated/cY/a;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lmyobfuscated/cY/a;->c:Landroid/widget/ImageView;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, v8, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v7

    :pswitch_3
    check-cast v8, Lmyobfuscated/Zv/b;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v8}, Lmyobfuscated/Zv/b;->invoke()Ljava/lang/Object;

    return-object v7

    :pswitch_4
    check-cast v8, Lmyobfuscated/cY/e;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lmyobfuscated/cY/e;->c:Landroid/widget/ImageView;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, v8, Lmyobfuscated/cY/e;->c:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, v8, Lmyobfuscated/cY/e;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-object v7

    :pswitch_5
    check-cast v8, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    check-cast p1, Landroid/graphics/Matrix;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->K:Lmyobfuscated/b6/z;

    invoke-virtual {v0, p1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-object v7

    :pswitch_6
    check-cast v8, Lcom/picsart/studio/editor/tools/removebg/main/h;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v8, Lcom/picsart/studio/editor/tools/removebg/main/h;->Q:Lmyobfuscated/AW/b;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/AW/b;->i(Ljava/lang/Object;)V

    return-object v7

    :pswitch_7
    check-cast v8, Lmyobfuscated/a10/b;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    iget-object v0, v8, Lmyobfuscated/a10/b;->o:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const-string v1, "noNetworkNotification"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    move v3, v4

    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-object v7

    :pswitch_8
    check-cast v8, Lmyobfuscated/bs/a;

    check-cast p1, Lmyobfuscated/Ti0/a;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v8, Lmyobfuscated/bs/a;->c:Z

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    sget-object v0, Lcom/tokens/stroke/StrokeWidth;->SW2:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->f(Lcom/tokens/stroke/StrokeWidth;)V

    sget-object v0, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->e(Lmyobfuscated/Ei0/g;)V

    return-object v7

    :pswitch_9
    check-cast v8, Lcom/picsart/chooser/media/collections/PhotoCollectionsFragment;

    check-cast p1, Lmyobfuscated/Ck0/w;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v8, Lcom/picsart/chooser/media/collections/PhotoCollectionsFragment;->p0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/bq/a;

    invoke-virtual {p1}, Lcom/picsart/chooser/root/tab/e;->I4()V

    return-object v7

    :pswitch_a
    check-cast v8, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->Q0:Lmyobfuscated/bM/f;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, v8, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->w0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/y;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->AI_FILTER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v6, "getValue(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v3}, Lmyobfuscated/k0/j;->G(Lmyobfuscated/l60/y;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p1

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/genai/c;->g:Lmyobfuscated/Xh0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v3, Lcom/picsart/analytics/EventParams;->SCREEN_NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->BUTTON_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->CREDITS_ICON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v6, v1, v4

    aput-object v8, v1, v5

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "credits_click"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p1, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jk/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_8
    return-object v7

    :pswitch_b
    check-cast v8, Lmyobfuscated/bc/d;

    check-cast p1, Lmyobfuscated/nc/f;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lmyobfuscated/bc/d;->x:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v7

    :pswitch_c
    check-cast v8, Lcom/beautify/studio/impl/common/drawers/DrawerType;

    check-cast p1, Lkotlin/Pair;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_a

    move v4, v5

    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast v8, Lmyobfuscated/Rx/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v8, Lmyobfuscated/Rx/a;->c:Lcom/ds/picsart/view/loader/PicsartLoader;

    const-string v1, "progressIndicator"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_b

    move v3, v4

    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-object v7

    :pswitch_e
    check-cast v8, Lcom/picsart/drive/miniapp/view/DriveMiniAppFragment;

    check-cast p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-eqz p1, :cond_d

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v2, "drive_mini_app_fragment_tag"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    new-instance v0, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v0, p1}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    new-instance p1, Lcom/picsart/jedi/api/context/Config;

    sget-object v2, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    invoke-direct {p1, v2, v5}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    iput-object p1, v0, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v0}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object p1

    sget-object v0, Lcom/picsart/miniapp/MiniAppTouchpoint;->DRIVE:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {v0}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v2, "touchpoint"

    invoke-static {v0, v2}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    const-string v9, "params"

    invoke-direct {v6, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v9, "origin"

    invoke-direct {v2, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v6, v0, v4

    aput-object p1, v0, v5

    aput-object v2, v0, v1

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/aQ/g;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/aQ/g;-><init>(I)V

    invoke-virtual {v3, p1, v8, v0}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    :cond_d
    :goto_2
    return-object v7

    :pswitch_f
    check-cast v8, Lcom/picsart/createflow/dolphin3/presenter/dialog/MultiLoadingDialog;

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, v8, Lcom/picsart/createflow/dolphin3/presenter/dialog/MultiLoadingDialog;->v0:Lmyobfuscated/rr/a;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lmyobfuscated/rr/a;->c:Landroid/view/View;

    check-cast v0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;

    if-eqz v0, :cond_e

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->setProgress(I)V

    :cond_e
    return-object v7

    :pswitch_10
    check-cast v8, Lmyobfuscated/zk/c;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v8, p1}, Lmyobfuscated/zk/c;->y(Lmyobfuscated/zk/c;Ljava/util/List;)V

    return-object v7

    :pswitch_11
    check-cast v8, Lmyobfuscated/CO/i;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v8, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v7

    :pswitch_12
    check-cast v8, Lmyobfuscated/aq/b;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v8, Lmyobfuscated/aq/b;->b:Ljava/lang/String;

    const-string v0, "tag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLoadFailed"

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_13
    check-cast v8, Lcom/tokens/spacing/Spacings;

    check-cast p1, Lmyobfuscated/Pc/a;

    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    const-string v0, "$this$marginsWithInsets"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    return-object v7

    :pswitch_14
    check-cast v8, Lmyobfuscated/al0/m;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v8, p1}, Lmyobfuscated/al0/m;->c(I)Lmyobfuscated/al0/j;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast v8, Ljava/util/UUID;

    check-cast p1, Lmyobfuscated/Z50/b;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Z50/b;->a:Ljava/util/UUID;

    invoke-static {p1, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast v8, Lmyobfuscated/Zs/g;

    check-cast p1, Lmyobfuscated/xJ/c;

    const-string v0, "$this$load"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, Lmyobfuscated/Or/e;->h:I

    iput v0, p1, Lmyobfuscated/xJ/c;->f:I

    iput v0, p1, Lmyobfuscated/xJ/c;->g:I

    iput v0, p1, Lmyobfuscated/xJ/c;->h:I

    return-object v7

    :pswitch_17
    check-cast v8, Lmyobfuscated/Zr/b;

    check-cast p1, Lmyobfuscated/Ti0/a;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v8, Lmyobfuscated/Zr/b;->c:Z

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    sget-object v0, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    return-object v7

    :pswitch_18
    check-cast v8, Lcom/socialin/android/photo/effectsnew/fragment/b;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/b;->t()Lmyobfuscated/xC/b;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lmyobfuscated/xC/b;->c()Lmyobfuscated/DC/b;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Lmyobfuscated/DC/b;->setBrushMaskBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/b;->u()Lcom/picsart/effect/core/h;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Lcom/picsart/effect/core/h;->b0(Landroid/graphics/Bitmap;Z)V

    :cond_10
    :goto_3
    return-object v7

    :pswitch_19
    check-cast v8, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v8, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;->b:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;

    sget-object v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;->CLOSED:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;

    if-ne p1, v0, :cond_11

    sget-object v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;->OPENED:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;

    :cond_11
    iput-object v0, v8, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;->a:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;

    return-object v7

    :pswitch_1a
    check-cast v8, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;

    check-cast p1, Lmyobfuscated/Ck0/w;

    sget-object p1, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->y0:Lmyobfuscated/Y7/e;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->Z1()Lmyobfuscated/xA/h;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-object v7

    :pswitch_1b
    check-cast v8, Lcom/picsart/comment/b;

    check-cast p1, Ljava/lang/Exception;

    iget-object v0, v8, Lcom/picsart/social/a;->e:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v7

    :pswitch_1c
    check-cast v8, Lcom/picsart/comment/a;

    check-cast p1, Ljava/lang/Exception;

    iget-object v0, v8, Lcom/picsart/social/a;->e:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v7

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
