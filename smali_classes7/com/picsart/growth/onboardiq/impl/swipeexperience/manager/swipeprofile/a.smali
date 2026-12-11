.class public final Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/RG/a;


# static fields
.field public static final d:Ljava/lang/reflect/Type;


# instance fields
.field public final a:Lmyobfuscated/bT/a;

.field public final b:Lmyobfuscated/zb0/c;

.field public final c:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/RG/b;

    invoke-direct {v0}, Lmyobfuscated/RG/b;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;->d:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/bT/a;Lmyobfuscated/zb0/c;Lcom/google/gson/Gson;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;->a:Lmyobfuscated/bT/a;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;->b:Lmyobfuscated/zb0/c;

    iput-object p3, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;->c:Lcom/google/gson/Gson;

    return-void
.end method

.method public static final a(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$buildKey$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$buildKey$1;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$buildKey$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$buildKey$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$buildKey$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$buildKey$1;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$buildKey$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$buildKey$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$buildKey$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$buildKey$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$buildKey$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "|"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$clear$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$clear$2;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$getCount$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$getCount$2;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$increment$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$increment$2;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e()Ljava/util/Map;
    .locals 3

    const-string v0, ""

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;->a:Lmyobfuscated/bT/a;

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v2, "cf_swipe_profile_show_counts"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;->c:Lcom/google/gson/Gson;

    sget-object v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;->d:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v0

    :catch_0
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;->b:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$reconcileIdentity$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$reconcileIdentity$2;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$resolveIdentity$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$resolveIdentity$1;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$resolveIdentity$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$resolveIdentity$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$resolveIdentity$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$resolveIdentity$1;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$resolveIdentity$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$resolveIdentity$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;->b:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v0

    const-string p1, "uid_"

    invoke-static {v0, v1, p1}, Lmyobfuscated/A7/b;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    iput v3, v0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$resolveIdentity$1;->label:I

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$analyticsDeviceId$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$analyticsDeviceId$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    const-string v0, "device_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/util/Map;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;->a:Lmyobfuscated/bT/a;

    const-string v1, "cf_swipe_profile_show_counts"

    iget-object v2, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;->c:Lcom/google/gson/Gson;

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
