.class public final Lmyobfuscated/LR/O;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/Bt/c;

.field public final c:Lmyobfuscated/Qk0/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bt/c;Lmyobfuscated/Aq/d;)V
    .locals 3

    const-string v0, "onToolClickListener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Bt/c;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/LR/O;->b:Lmyobfuscated/Bt/c;

    iput-object p2, p0, Lmyobfuscated/LR/O;->c:Lmyobfuscated/Qk0/e;

    iget-object p2, p1, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v0, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v0, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object p1, p1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/image/PicsartImageFrame;

    sget-object p2, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1, p2}, Lmyobfuscated/hb/c;->setRadius(Lcom/tokens/radius/CornerRadius;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    sget-object v0, Lcom/tokens/spacing/Spacings;->S64:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Gd/b;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/Gd/b;-><init>(Landroid/content/res/Resources;)V

    sget-object v2, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    iput-object v2, v1, Lmyobfuscated/Gd/b;->l:Lmyobfuscated/Fd/q;

    invoke-virtual {v1}, Lmyobfuscated/Gd/b;->a()Lmyobfuscated/Gd/a;

    move-result-object v1

    invoke-direct {p2, v0}, Lmyobfuscated/Id/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Lmyobfuscated/Id/b;->setHierarchy(Lmyobfuscated/Hd/b;)V

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->k(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
