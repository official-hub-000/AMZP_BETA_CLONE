.class public final synthetic Lmyobfuscated/LR/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/LR/k;->a:I

    iput-object p1, p0, Lmyobfuscated/LR/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/LR/k;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/LR/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lmyobfuscated/LR/k;->a:I

    const-string v4, "itemView"

    const/16 v5, 0xa

    const/4 v6, 0x3

    const-string v7, "event"

    const/4 v8, -0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v12, v0, Lmyobfuscated/LR/k;->b:Ljava/lang/Object;

    iget-object v13, v0, Lmyobfuscated/LR/k;->d:Ljava/lang/Object;

    iget-object v14, v0, Lmyobfuscated/LR/k;->c:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast v13, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;

    check-cast v12, Lmyobfuscated/K70/h;

    sget v1, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->y0:F

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_1

    if-eq v1, v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v2, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, v13, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->v0:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    sub-float/2addr v1, v2

    int-to-float v2, v3

    cmpl-float v2, v1, v2

    if-lez v2, :cond_4

    iget-object v2, v12, Lmyobfuscated/K70/h;->l:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v2, v13, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->u0:I

    iget v3, v13, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->v0:I

    sub-int v4, v2, v3

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-lez v1, :cond_2

    int-to-float v1, v2

    invoke-virtual {v13, v1, v11}, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->b2(FZ)V

    goto :goto_0

    :cond_2
    int-to-float v1, v3

    invoke-virtual {v13, v1, v10}, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->b2(FZ)V

    goto :goto_0

    :cond_3
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v1, v8, :cond_4

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_4
    :goto_0
    return v11

    :pswitch_0
    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast v13, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;

    check-cast v12, Lmyobfuscated/K70/h;

    sget-object v1, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->z0:Ljava/lang/String;

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v11, :cond_6

    if-eq v1, v9, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v2, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, v13, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->v0:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    sub-float/2addr v1, v2

    int-to-float v2, v3

    cmpl-float v2, v1, v2

    if-lez v2, :cond_9

    iget-object v2, v12, Lmyobfuscated/K70/h;->l:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v2, v13, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->u0:I

    iget v3, v13, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->v0:I

    sub-int v4, v2, v3

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-lez v1, :cond_7

    int-to-float v1, v2

    const/4 v2, 0x4

    invoke-static {v13, v1, v2}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->l2(Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;FI)V

    goto :goto_1

    :cond_7
    int-to-float v1, v3

    const/4 v2, 0x6

    invoke-static {v13, v1, v2}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->l2(Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;FI)V

    goto :goto_1

    :cond_8
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v1, v8, :cond_9

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_9
    :goto_1
    return v11

    :pswitch_1
    check-cast v14, Lmyobfuscated/VQ/d;

    check-cast v13, Lmyobfuscated/VQ/e;

    iget-object v3, v13, Lmyobfuscated/VQ/e;->m:Lmyobfuscated/Ir/g;

    check-cast v12, Landroid/view/GestureDetector;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v4

    if-eq v4, v8, :cond_d

    new-array v7, v9, [I

    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v7, v10

    aget v7, v7, v11

    invoke-virtual {v8, v1, v7}, Landroid/graphics/Point;->set(II)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v11, :cond_b

    if-eq v1, v9, :cond_a

    if-eq v1, v6, :cond_b

    if-eq v1, v5, :cond_b

    goto/16 :goto_2

    :cond_a
    iget-boolean v1, v14, Lmyobfuscated/VQ/d;->e:Z

    if-eqz v1, :cond_d

    if-eqz v3, :cond_d

    iget v1, v8, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    add-float/2addr v4, v1

    invoke-static {v4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iput v1, v8, Landroid/graphics/Point;->x:I

    iget v1, v8, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    add-float/2addr v4, v1

    invoke-static {v4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iput v1, v8, Landroid/graphics/Point;->y:I

    invoke-interface {v3, v8}, Lmyobfuscated/Ir/g;->c(Landroid/graphics/Point;)V

    goto :goto_2

    :cond_b
    iget-boolean v1, v14, Lmyobfuscated/VQ/d;->e:Z

    if-eqz v1, :cond_d

    iput-boolean v10, v14, Lmyobfuscated/VQ/d;->e:Z

    iget-object v1, v13, Lmyobfuscated/VQ/e;->o:Lmyobfuscated/Sq/a;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, Lmyobfuscated/Sq/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_d

    iget-object v1, v13, Lmyobfuscated/VQ/e;->j:Ljava/lang/String;

    iget-object v5, v13, Lmyobfuscated/VQ/e;->i:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    const-string v6, "packageId"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "premiumItem"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lmyobfuscated/so/w0;

    invoke-virtual {v5}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getUrl()Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v5}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getPreviewUrl()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getWidth()I

    move-result v20

    invoke-virtual {v5}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getWidth()I

    move-result v21

    const/16 v30, 0x0

    const v31, 0xfe80

    const/16 v22, 0x0

    const-string v23, ""

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v31}, Lmyobfuscated/so/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZI)V

    invoke-virtual {v5}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getPreviewUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lmyobfuscated/so/u;->m(Ljava/lang/String;)V

    invoke-interface {v3, v4, v14}, Lmyobfuscated/Ir/g;->b(ILmyobfuscated/so/T;)V

    goto :goto_2

    :cond_c
    iput-boolean v10, v14, Lmyobfuscated/VQ/d;->e:Z

    :cond_d
    :goto_2
    invoke-virtual {v12, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :pswitch_2
    check-cast v14, Lmyobfuscated/Or/d;

    check-cast v13, Lmyobfuscated/Ir/g;

    check-cast v12, Landroid/view/GestureDetector;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v3

    invoke-virtual {v14, v3}, Lcom/picsart/chooser/view/a;->p(I)Z

    move-result v4

    if-eqz v4, :cond_11

    new-array v4, v9, [I

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v4, v10

    aget v4, v4, v11

    invoke-virtual {v7, v1, v4}, Landroid/graphics/Point;->set(II)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v11, :cond_f

    if-eq v1, v9, :cond_e

    if-eq v1, v6, :cond_f

    if-eq v1, v5, :cond_f

    goto :goto_3

    :cond_e
    iget-boolean v1, v14, Lmyobfuscated/Or/d;->f:Z

    if-eqz v1, :cond_11

    if-eqz v13, :cond_11

    iget v1, v7, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    add-float/2addr v3, v1

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iput v1, v7, Landroid/graphics/Point;->x:I

    iget v1, v7, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    add-float/2addr v3, v1

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iput v1, v7, Landroid/graphics/Point;->y:I

    invoke-interface {v13, v7}, Lmyobfuscated/Ir/g;->c(Landroid/graphics/Point;)V

    goto :goto_3

    :cond_f
    iget-boolean v1, v14, Lmyobfuscated/Or/d;->f:Z

    if-eqz v1, :cond_11

    if-eqz v13, :cond_11

    invoke-virtual {v14}, Lcom/picsart/chooser/view/a;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/T;

    invoke-interface {v13, v3, v1}, Lmyobfuscated/Ir/g;->b(ILmyobfuscated/so/T;)V

    goto :goto_3

    :cond_10
    iput-boolean v10, v14, Lmyobfuscated/Or/d;->f:Z

    :cond_11
    :goto_3
    invoke-virtual {v12, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :pswitch_3
    check-cast v14, Lmyobfuscated/LR/x;

    check-cast v13, Lmyobfuscated/LR/w;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v14, Lmyobfuscated/LR/x;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/B1/g;

    iget-object v3, v13, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/B1/g;->T(Landroid/view/View;Landroid/view/MotionEvent;)V

    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/F1/o;

    invoke-virtual {v1, v11}, Lmyobfuscated/F1/o;->b(Z)V

    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/F1/o;

    invoke-virtual {v1, v2}, Lmyobfuscated/F1/o;->a(Landroid/view/MotionEvent;)V

    return v10

    :pswitch_4
    check-cast v14, Lmyobfuscated/LR/n;

    check-cast v13, Lmyobfuscated/LR/l;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v14, Lmyobfuscated/LR/n;->b:Lmyobfuscated/B1/g;

    iget-object v3, v13, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/B1/g;->T(Landroid/view/View;Landroid/view/MotionEvent;)V

    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/F1/o;

    invoke-virtual {v1, v11}, Lmyobfuscated/F1/o;->b(Z)V

    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/F1/o;

    invoke-virtual {v1, v2}, Lmyobfuscated/F1/o;->a(Landroid/view/MotionEvent;)V

    return v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
