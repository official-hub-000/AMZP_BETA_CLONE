.class public final Lcom/bytedance/tux/table/accessory/DisclosureView;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:Lcom/bytedance/tux/icon/TuxIconView;

.field public final b:Lcom/bytedance/tux/input/TuxTextView;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const v0, 0x7f0400a8

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c002d

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f091b08

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/bytedance/tux/table/accessory/DisclosureView;->a:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0921c2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/bytedance/tux/table/accessory/DisclosureView;->b:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_table_accessory_DisclosureView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/tux/table/accessory/DisclosureView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getCustomView$tux_release()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/accessory/DisclosureView;->c:Landroid/view/View;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/accessory/DisclosureView;->b:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getLabelTv$tux_release()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/accessory/DisclosureView;->b:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getWithIcon$tux_release()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/accessory/DisclosureView;->a:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tux/table/accessory/DisclosureView;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/tux/table/accessory/DisclosureView;->INVOKEVIRTUAL_com_bytedance_tux_table_accessory_DisclosureView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/tux/table/accessory/DisclosureView;Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    iput-object p1, p0, Lcom/bytedance/tux/table/accessory/DisclosureView;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/tux/table/accessory/DisclosureView;->b:Lcom/bytedance/tux/input/TuxTextView;

    if-nez p1, :cond_2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public final setCustomView$tux_release(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/table/accessory/DisclosureView;->c:Landroid/view/View;

    return-void
.end method

.method public final setFont(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/accessory/DisclosureView;->b:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void
.end method

.method public final setIconColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/accessory/DisclosureView;->a:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    return-void
.end method

.method public final setIconRes(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/accessory/DisclosureView;->a:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    return-void
.end method

.method public final setLabel(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/accessory/DisclosureView;->b:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/table/accessory/DisclosureView;->setCustomView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setShowArrow(Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tux/table/accessory/DisclosureView;->a:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/accessory/DisclosureView;->b:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
