.class public Lcom/picsart/studio/views/PicsartProgressOverlay;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060066

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d03e9

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0e33

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    iput-object p1, p0, Lcom/picsart/studio/views/PicsartProgressOverlay;->a:Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    new-instance p1, Lcom/facebook/internal/e0;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lcom/facebook/internal/e0;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/views/PicsartProgressOverlay;->a:Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    invoke-virtual {v0, p1}, Lmyobfuscated/d50/a;->setVisibility(I)V

    return-void
.end method
