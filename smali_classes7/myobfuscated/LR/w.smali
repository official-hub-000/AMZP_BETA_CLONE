.class public final Lmyobfuscated/LR/w;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/VT/G0;

.field public final c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final d:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Lmyobfuscated/VT/G0;)V
    .locals 2

    iget-object v0, p1, Lmyobfuscated/VT/G0;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/LR/w;->b:Lmyobfuscated/VT/G0;

    const p1, 0x7f0a156e

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p1, p0, Lmyobfuscated/LR/w;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const p1, 0x7f0a0619

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lmyobfuscated/LR/w;->d:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method
