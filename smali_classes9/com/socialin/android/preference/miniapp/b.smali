.class public final Lcom/socialin/android/preference/miniapp/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/zb0/c;

.field public final c:Lmyobfuscated/kP/a;

.field public final d:Lmyobfuscated/l60/O2;

.field public final e:Lcom/picsart/subscription/x;

.field public final f:Lcom/socialin/android/preference/miniapp/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/zb0/c;Lmyobfuscated/kP/a;Lmyobfuscated/l60/O2;Lcom/picsart/subscription/x;Lcom/socialin/android/preference/miniapp/d;Lmyobfuscated/Au/b;Lmyobfuscated/pi0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/preference/miniapp/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/socialin/android/preference/miniapp/b;->b:Lmyobfuscated/zb0/c;

    iput-object p3, p0, Lcom/socialin/android/preference/miniapp/b;->c:Lmyobfuscated/kP/a;

    iput-object p4, p0, Lcom/socialin/android/preference/miniapp/b;->d:Lmyobfuscated/l60/O2;

    iput-object p5, p0, Lcom/socialin/android/preference/miniapp/b;->e:Lcom/picsart/subscription/x;

    iput-object p6, p0, Lcom/socialin/android/preference/miniapp/b;->f:Lcom/socialin/android/preference/miniapp/d;

    return-void
.end method

.method public static final a(Lcom/socialin/android/preference/miniapp/b;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildSubscriptionInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildSubscriptionInfo$1;

    iget v1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildSubscriptionInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildSubscriptionInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildSubscriptionInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildSubscriptionInfo$1;-><init>(Lcom/socialin/android/preference/miniapp/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildSubscriptionInfo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildSubscriptionInfo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildSubscriptionInfo$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/bP/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/socialin/android/preference/miniapp/b;->c:Lmyobfuscated/kP/a;

    check-cast p2, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p2}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p2

    iget-object p0, p0, Lcom/socialin/android/preference/miniapp/b;->e:Lcom/picsart/subscription/x;

    iput-object p2, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildSubscriptionInfo$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildSubscriptionInfo$1;->Z$0:Z

    iput v3, v0, Lcom/socialin/android/preference/miniapp/SettingsNativeContextProvider$buildSubscriptionInfo$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/subscription/x;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p2

    move-object p2, p0

    move-object p0, v4

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/SettingsSubscriptionAction;

    sget-object v1, Lmyobfuscated/ui0/t;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_PLAY_STORE_SUBSCRIPTION:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    invoke-virtual {v0}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->getWireValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    sget-object v0, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->OPEN_SUBSCRIPTION_OFFER:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    invoke-virtual {v0}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->getWireValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->CANCEL_SUBSCRIPTION:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    invoke-virtual {v0}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->getWireValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->MANAGE_SUBSCRIPTION:Lcom/socialin/android/preference/miniapp/SettingsNativeAction;

    invoke-virtual {v0}, Lcom/socialin/android/preference/miniapp/SettingsNativeAction;->getWireValue()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance p2, Lmyobfuscated/ui0/E;

    invoke-static {p0}, Lcom/picsart/payment/api/subscription/b;->i(Lmyobfuscated/bP/a;)Z

    move-result p0

    invoke-direct {p2, p1, p0}, Lmyobfuscated/ui0/E;-><init>(Ljava/util/ArrayList;Z)V

    return-object p2
.end method
