.class public final Lmyobfuscated/xE/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/K70/l;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/K70/l;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xE/a;->a:Lmyobfuscated/K70/l;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lmyobfuscated/wo/b;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/xE/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/xE/a;->a:Lmyobfuscated/K70/l;

    iget-object v1, v0, Lmyobfuscated/K70/l;->m:Landroid/view/View;

    check-cast v1, Lcom/google/android/exoplayer2/ui/PlayerView;

    const-string v2, "videoPreview"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v1, v0, Lmyobfuscated/K70/l;->k:Landroid/view/View;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    const-string v2, "lottiePreview"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v0, v0, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v1, "imgPreview"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    return-void
.end method
