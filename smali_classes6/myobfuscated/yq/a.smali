.class public final Lmyobfuscated/yq/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

.field public final d:Lcom/google/android/material/tabs/TabLayout;

.field public final e:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yq/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/yq/a;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lmyobfuscated/yq/a;->c:Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    iput-object p4, p0, Lmyobfuscated/yq/a;->d:Lcom/google/android/material/tabs/TabLayout;

    iput-object p5, p0, Lmyobfuscated/yq/a;->e:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yq/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
