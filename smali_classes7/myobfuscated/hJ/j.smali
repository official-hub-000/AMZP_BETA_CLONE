.class public Lmyobfuscated/hJ/j;
.super Landroidx/recyclerview/widget/t;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

.field public final c:Lcom/picsart/imagebrowser/replay/b;

.field public final d:Lcom/airbnb/lottie/LottieAnimationView;

.field public final e:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/o;Lmyobfuscated/Wb0/a;Lmyobfuscated/Qk0/c;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;)V
    .locals 6

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p5, p0, Lmyobfuscated/hJ/j;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    new-instance v0, Lcom/picsart/imagebrowser/replay/b;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getEditHistoryConfig()Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    move-result-object v2

    const-string v1, "getEditHistoryConfig(...)"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    move-object v4, p2

    move-object v5, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/picsart/imagebrowser/replay/b;-><init>(Landroid/view/View;Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Landroidx/recyclerview/widget/o;Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Lmyobfuscated/hJ/j;->c:Lcom/picsart/imagebrowser/replay/b;

    const p1, 0x7f0a0619

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lmyobfuscated/hJ/j;->d:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance p1, Lmyobfuscated/f00/f;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0, p3}, Lmyobfuscated/f00/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/hJ/j;->e:Lmyobfuscated/Ck0/g;

    iget-object p1, p0, Lmyobfuscated/hJ/j;->c:Lcom/picsart/imagebrowser/replay/b;

    iget-object p1, p1, Lcom/picsart/imagebrowser/replay/b;->d:Lmyobfuscated/K70/l;

    iget-object p2, p1, Lmyobfuscated/K70/l;->k:Landroid/view/View;

    check-cast p2, Lcom/picsart/imagebrowser/replay/LinkView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Lmyobfuscated/n1/f;

    if-eqz p3, :cond_0

    check-cast p2, Lmyobfuscated/n1/f;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    const/4 p3, 0x0

    iput p3, p2, Lmyobfuscated/n1/f;->t:I

    const/4 p3, -0x1

    iput p3, p2, Lmyobfuscated/n1/f;->v:I

    const/high16 p3, 0x41a00000    # 20.0f

    invoke-static {p3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p1, p1, Lmyobfuscated/K70/l;->k:Landroid/view/View;

    check-cast p1, Lcom/picsart/imagebrowser/replay/LinkView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final o(Lmyobfuscated/lJ/m;Ljava/lang/String;Lcom/picsart/studio/zoom/a;Lmyobfuscated/e2/v;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/hJ/j;->c:Lcom/picsart/imagebrowser/replay/b;

    iput-object p3, v0, Lcom/picsart/imagebrowser/replay/b;->h:Lcom/picsart/studio/zoom/a;

    iget-object p3, v0, Lcom/picsart/imagebrowser/replay/b;->d:Lmyobfuscated/K70/l;

    iget-object v1, p1, Lmyobfuscated/lJ/m;->b:Lmyobfuscated/vR/f;

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    if-eqz v2, :cond_0

    instance-of v1, v1, Lmyobfuscated/vR/w1;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3, p2}, Lcom/picsart/imagebrowser/replay/b;->f(Lcom/picsart/image/ImageItem;ZZLjava/lang/String;)V

    new-instance p2, Lmyobfuscated/F1/o;

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lmyobfuscated/B40/d;

    invoke-direct {v1, v3, p0, v2}, Lmyobfuscated/B40/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p2, v0, v1}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    iget-object v0, p3, Lmyobfuscated/K70/l;->e:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v1, Lmyobfuscated/VT/D0;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v2}, Lmyobfuscated/VT/D0;-><init>(Lmyobfuscated/F1/o;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean p2, p1, Lmyobfuscated/lJ/m;->o:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Lmyobfuscated/hJ/j;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;

    iget-object v0, v0, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p3, Lmyobfuscated/K70/l;->g:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/oc0/i;

    iget-object p3, p3, Lmyobfuscated/oc0/i;->b:Landroid/view/ViewGroup;

    check-cast p3, Landroid/widget/LinearLayout;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;

    iget-object p3, p0, Lmyobfuscated/hJ/j;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-virtual {p2, p1, p3, p4}, Lcom/picsart/imagebrowser/ui/adapter/uiBinder/c;->a(Lmyobfuscated/lJ/m;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/e2/v;)V

    :cond_0
    return-void
.end method
