.class public final Lmyobfuscated/b60/f;
.super Lmyobfuscated/u/m0;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# static fields
.field public static final synthetic F:I


# instance fields
.field public final D:Landroid/content/Context;

.field public E:Lmyobfuscated/J30/L;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Lmyobfuscated/u/m0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p1, p0, Lmyobfuscated/b60/f;->D:Landroid/content/Context;

    iput-object p0, p0, Lmyobfuscated/u/m0;->p:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method


# virtual methods
.method public final l(Landroid/widget/ListAdapter;)V
    .locals 9

    invoke-super {p0, p1}, Lmyobfuscated/u/m0;->l(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lmyobfuscated/u/m0;->o:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v3, p0, Lmyobfuscated/b60/f;->D:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v0

    :goto_3
    check-cast p1, Landroid/widget/ArrayAdapter;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_4
    if-ge v5, v3, :cond_7

    move-object v7, p1

    check-cast v7, Lmyobfuscated/G30/v;

    invoke-virtual {v7, v5, v1, v2}, Lmyobfuscated/G30/v;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    if-eqz v0, :cond_4

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v7, v4, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    if-le v8, v6, :cond_6

    move v6, v8

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v6}, Lmyobfuscated/u/m0;->p(I)V

    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/b60/f;->E:Lmyobfuscated/J30/L;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/J30/L;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/u/m0;->dismiss()V

    return-void
.end method
