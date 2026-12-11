.class public final Lcom/picsart/studio/editor/toolshelper/monetization/b;
.super Lcom/picsart/studio/editor/toolshelper/monetization/a;


# virtual methods
.method public final b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v1, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;-><init>(Lcom/picsart/studio/editor/toolshelper/monetization/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p5}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
