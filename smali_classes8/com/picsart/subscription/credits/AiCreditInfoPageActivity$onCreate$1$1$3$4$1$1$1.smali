.class final synthetic Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$onCreate$1$1$3$4$1$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "openRewardedAd()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    const-string v4, "openRewardedAd"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity$onCreate$1$1$3$4$1$1$1;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    iget-object v0, v2, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/mk0/b;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "toString(...)"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->g:Ljava/lang/String;

    sget-object v6, Lcom/picsart/subscription/ads/entities/RewardedAdType;->CREDITS:Lcom/picsart/subscription/ads/entities/RewardedAdType;

    new-instance v7, Lcom/picsart/subscription/credits/d;

    invoke-direct {v7, v2}, Lcom/picsart/subscription/credits/d;-><init>(Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;)V

    const-string v5, ""

    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/mk0/b;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/ads/entities/RewardedAdType;Lmyobfuscated/l60/U1;)V

    return-void
.end method
