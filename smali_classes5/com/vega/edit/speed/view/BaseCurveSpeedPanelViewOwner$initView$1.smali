.class public final Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$initView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$initView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iput v14, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->T:I

    const/4 v3, 0x0

    const/high16 v4, 0x3e800000    # 0.25f

    const v6, 0x7f060174

    const v8, 0x7f080547

    const-string v13, "ivIconPoint"

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v12, "tvPoint"

    const/4 v7, 0x1

    const-string v11, "clAddContainer"

    const/4 v2, 0x0

    if-eq v14, v7, :cond_b

    const/4 v9, 0x2

    if-eq v14, v9, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$initView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_3

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$initView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$initView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->I:Landroid/widget/ImageView;

    if-nez v1, :cond_5

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    const v0, 0x7f0821e5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$initView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->J:Landroid/widget/TextView;

    if-nez v1, :cond_6

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    const v0, 0x7f121009

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$initView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->J:Landroid/widget/TextView;

    if-nez v1, :cond_7

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$initView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-le v5, v9, :cond_8

    if-eqz v10, :cond_8

    sub-int/2addr v5, v7

    if-ne v10, v5, :cond_0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$initView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_9

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$initView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_a

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_0

    :cond_a
    move-object v2, v0

    goto :goto_1

    :cond_b
    iget-object v0, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_c

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$initView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$initView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->I:Landroid/widget/ImageView;

    if-nez v1, :cond_e

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_e
    const v0, 0x7f08154d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$initView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_f

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$initView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->J:Landroid/widget/TextView;

    if-nez v1, :cond_10

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_10
    const v0, 0x7f120088

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$initView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->J:Landroid/widget/TextView;

    if-nez v1, :cond_11

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_11
    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$initView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x1e

    if-lt v5, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$initView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_12

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_12
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$initView$1;->e:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_13

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_0

    :cond_13
    move-object v2, v0

    goto :goto_2
.end method
