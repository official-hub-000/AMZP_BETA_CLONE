.class public final synthetic Lmyobfuscated/jY/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/xA/q;

.field public final synthetic c:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;Lmyobfuscated/xA/q;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/jY/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jY/c;->c:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    iput-object p2, p0, Lmyobfuscated/jY/c;->b:Lmyobfuscated/xA/q;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/xA/q;Lcom/picsart/studio/editor/tool/curves/CurvesFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/jY/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jY/c;->b:Lmyobfuscated/xA/q;

    iput-object p2, p0, Lmyobfuscated/jY/c;->c:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lmyobfuscated/jY/c;->a:I

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/jY/c;->c:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    iget-object v2, p0, Lmyobfuscated/jY/c;->b:Lmyobfuscated/xA/q;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->g1:[Lmyobfuscated/Yk0/p;

    iget-object p1, v2, Lmyobfuscated/xA/q;->h:Lcom/picsart/studio/editor/tool/curves/RGBConvertView;

    sget v2, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->w:I

    iget v2, p1, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a:I

    if-lez v2, :cond_2

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    iget v4, p1, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->s:I

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v0

    if-ge v2, v3, :cond_2

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    iget v2, p1, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->s:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget v2, p1, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a:I

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v0, p1, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->s:I

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->b(I)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->setTouchPointIndex(I)V

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->v:Lmyobfuscated/jY/g;

    if-eqz v0, :cond_1

    iget v2, p1, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->s:I

    check-cast v0, Lmyobfuscated/R90/e;

    iget-object v3, v0, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    iget-object v0, v0, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;

    iget-object v4, v3, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->getAllChannelPoints()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->b(Landroid/util/SparseArray;I)V

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->T2()V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->getCurrentChannel()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->e(I)V

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->T2()V

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->g1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, v2, Lmyobfuscated/xA/q;->d:Landroid/widget/ImageView;

    new-instance v3, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Y0:Landroid/widget/PopupWindow;

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Y0:Landroid/widget/PopupWindow;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    :cond_3
    new-instance v3, Lmyobfuscated/ic/b;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, Lmyobfuscated/ic/b;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f080443

    const v6, 0x7f0a0554

    invoke-virtual {v1, v0, v6, v3}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->U2(IILmyobfuscated/ic/b;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f080c40

    const v6, 0x7f0a0553

    invoke-virtual {v1, v0, v6, v3}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->U2(IILmyobfuscated/ic/b;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f080c3f

    const v6, 0x7f0a0552

    invoke-virtual {v1, v0, v6, v3}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->U2(IILmyobfuscated/ic/b;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f080c3e

    const v6, 0x7f0a0551

    invoke-virtual {v1, v0, v6, v3}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->U2(IILmyobfuscated/ic/b;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v5, v5}, Landroid/view/View;->measure(II)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Y0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    :cond_4
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Y0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    :cond_5
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Y0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    :cond_6
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Y0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    :cond_7
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Y0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v0, p1, v5, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_8
    iget-object p1, v1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Y0:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_9

    new-instance v0, Lmyobfuscated/O10/c;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3}, Lmyobfuscated/O10/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_9
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->T2()V

    iget-object p1, v2, Lmyobfuscated/xA/q;->f:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
