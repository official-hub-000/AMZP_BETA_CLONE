.class public final Lcom/picsart/growth/onboardiq/impl/presentation/components/view/IndicatorView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0015\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/picsart/growth/onboardiq/impl/presentation/components/view/IndicatorView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "orientation",
        "Lmyobfuscated/Ck0/w;",
        "setOrientation",
        "(I)V",
        "count",
        "setupIndicators",
        "position",
        "setSelected",
        "_growth_onboardiq_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/IndicatorView;->setOrientation(I)V

    return-void
.end method


# virtual methods
.method public setOrientation(I)V
    .locals 0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public final setSelected(I)V
    .locals 7

    iget v0, p0, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/IndicatorView;->a:I

    if-le p1, v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Lmyobfuscated/Dk0/s;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Dk0/s;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/FB/a;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lmyobfuscated/FB/a;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Zk0/i;

    invoke-direct {v1, v0}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/j;)V

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    const/4 v5, 0x0

    if-ltz v2, :cond_4

    check-cast v3, Landroid/view/View;

    instance-of v6, v3, Lmyobfuscated/GG/b;

    if-eqz v6, :cond_1

    move-object v5, v3

    check-cast v5, Lmyobfuscated/GG/b;

    :cond_1
    if-eqz v5, :cond_3

    if-gt v2, p1, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    invoke-virtual {v5, v2}, Lmyobfuscated/GG/b;->setDrawCenter(Z)V

    :cond_3
    move v2, v4

    goto :goto_0

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v5

    :cond_5
    :goto_2
    return-void
.end method

.method public final setupIndicators(I)V
    .locals 6

    iget v0, p0, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/IndicatorView;->a:I

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput p1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/IndicatorView;->a:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_2

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lmyobfuscated/b6/s;->V(F)I

    move-result v2

    new-instance v3, Lmyobfuscated/GG/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lmyobfuscated/GG/b;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, p1, -0x1

    if-eq v1, v2, :cond_1

    new-instance v2, Lcom/ds/picsart/view/divider/PicsartDivider;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/ds/cascade/atoms/divider/CascadeDivider;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lcom/ds/cascade/atoms/divider/CascadeDivider;->setRoundCorner(Z)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Lmyobfuscated/b6/s;->V(F)I

    move-result v4

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x10

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
