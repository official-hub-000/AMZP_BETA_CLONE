.class public final synthetic Lmyobfuscated/IZ/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;ILmyobfuscated/i10/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/IZ/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/IZ/w;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/IZ/w;->b:I

    iput-object p3, p0, Lmyobfuscated/IZ/w;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/fragment/app/FragmentActivity;II)V
    .locals 0

    iput p4, p0, Lmyobfuscated/IZ/w;->a:I

    iput-object p1, p0, Lmyobfuscated/IZ/w;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/IZ/w;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/IZ/w;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/IZ/w;->a:I

    const/4 v2, 0x0

    iget v3, v0, Lmyobfuscated/IZ/w;->b:I

    iget-object v4, v0, Lmyobfuscated/IZ/w;->d:Ljava/lang/Object;

    iget-object v5, v0, Lmyobfuscated/IZ/w;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    new-instance v6, Lmyobfuscated/l60/a1;

    iget-object v1, v5, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->g0:Lcom/picsart/premium/preview/PreviewParams;

    const/4 v2, 0x0

    const-string v7, "previewParams"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/premium/preview/PreviewParams;->getRibbonParams()Lcom/picsart/chooser/subscription/ChooserRibbonParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/subscription/ChooserRibbonParams;->getSource()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v5, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->g0:Lcom/picsart/premium/preview/PreviewParams;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/premium/preview/PreviewParams;->getRibbonParams()Lcom/picsart/chooser/subscription/ChooserRibbonParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/subscription/ChooserRibbonParams;->getSourceSid()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v5, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->g0:Lcom/picsart/premium/preview/PreviewParams;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/premium/preview/PreviewParams;->getRibbonParams()Lcom/picsart/chooser/subscription/ChooserRibbonParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/subscription/ChooserRibbonParams;->getPromotionTouchPoint()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v5, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->h0:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    const-string v8, "premiumPackage"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getId()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v5, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->h0:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v5, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->g0:Lcom/picsart/premium/preview/PreviewParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/premium/preview/PreviewParams;->getRibbonParams()Lcom/picsart/chooser/subscription/ChooserRibbonParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/subscription/ChooserRibbonParams;->getEditorCategory()Ljava/lang/String;

    move-result-object v17

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v7, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v38, 0x1ffffe00

    const/16 v39, 0x0

    const/4 v12, 0x0

    const-string v13, ""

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

    move-object v8, v7

    invoke-direct/range {v8 .. v39}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v5}, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->Q1()Lcom/picsart/premium/preview/c;

    move-result-object v1

    iget-boolean v14, v1, Lcom/picsart/premium/preview/c;->h:Z

    const/16 v17, 0x0

    const v18, 0x1fdffc

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v18}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    iget-object v1, v5, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->p0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wrapper/d;

    new-instance v2, Lcom/picsart/premium/preview/b;

    invoke-direct {v2, v5, v3}, Lcom/picsart/premium/preview/b;-><init>(Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;I)V

    invoke-virtual {v1, v4, v6, v2}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    return-void

    :cond_0
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    check-cast v5, Lmyobfuscated/Kh0/m;

    check-cast v4, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget v6, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->e:I

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v6, v5, Lmyobfuscated/Kh0/m;->j:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/Kh0/j;->z:I

    iget-object v6, v5, Lmyobfuscated/Kh0/m;->k:Lmyobfuscated/BZ/m;

    sget-object v7, Lmyobfuscated/Kh0/m;->m:[Lmyobfuscated/Yk0/p;

    aget-object v2, v7, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v5, v2, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->Q()Lmyobfuscated/YA/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lmyobfuscated/G20/i;

    invoke-direct {v2, v4, v3}, Lmyobfuscated/G20/i;-><init>(Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_1
    check-cast v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    check-cast v4, Lmyobfuscated/i10/d;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v6, 0x1

    if-eq v1, v6, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz v1, :cond_7

    new-instance v2, Lmyobfuscated/EQ/a;

    const/16 v3, 0x11

    invoke-direct {v2, v4, v3}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Lmyobfuscated/uz/e;->o(Lmyobfuscated/zW/b;)V

    :cond_7
    iget-object v1, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lmyobfuscated/uz/e;->a()V

    goto :goto_0

    :cond_8
    iget-object v1, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz v1, :cond_9

    invoke-interface {v1, v2}, Lmyobfuscated/uz/e;->setEyeDropperActive(Z)V

    :cond_9
    new-instance v1, Lmyobfuscated/I/e;

    const/4 v2, 0x4

    invoke-direct {v1, v4, v2}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d2(Lmyobfuscated/zW/b;I)V

    goto :goto_0

    :cond_a
    iget-object v1, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz v1, :cond_b

    invoke-interface {v1, v2}, Lmyobfuscated/uz/e;->setEyeDropperActive(Z)V

    :cond_b
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
