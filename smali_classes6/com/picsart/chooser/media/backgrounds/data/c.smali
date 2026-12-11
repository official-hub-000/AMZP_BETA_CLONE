.class public final Lcom/picsart/chooser/media/backgrounds/data/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/data/c;->a:Lmyobfuscated/gl0/h;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1;

    iget v1, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1;-><init>(Lcom/picsart/chooser/media/backgrounds/data/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    sget-object p2, Lcom/picsart/chooser/premium/BuyButtonState;->INSTALL_SUBSCRIBED:Lcom/picsart/chooser/premium/BuyButtonState;

    const-string v2, "buyButtonState"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Cg0/a;

    const/4 v4, 0x5

    invoke-direct {v2, p2, v4}, Lmyobfuscated/Cg0/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/media/backgrounds/data/c;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
