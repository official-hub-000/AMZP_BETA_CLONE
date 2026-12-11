.class public final Lmyobfuscated/X6/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lcom/airbnb/lottie/LottieAnimationView;

.field public final d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

.field public final e:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/FrameLayout;Lcom/beautify/studio/impl/common/OverlayDrawerView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/X6/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/X6/c;->b:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/X6/c;->c:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p3, p0, Lmyobfuscated/X6/c;->e:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lmyobfuscated/X6/c;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/beautify/studio/impl/common/OverlayDrawerView;Landroid/widget/FrameLayout;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/X6/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/X6/c;->b:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/X6/c;->c:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p3, p0, Lmyobfuscated/X6/c;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    iput-object p4, p0, Lmyobfuscated/X6/c;->e:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/X6/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/X6/c;->b:Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/X6/c;->b:Landroid/widget/FrameLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
