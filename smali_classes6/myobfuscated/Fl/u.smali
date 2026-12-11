.class public final Lmyobfuscated/Fl/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Lmyobfuscated/gl0/g;


# direct methods
.method public synthetic constructor <init>([Lmyobfuscated/gl0/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Fl/u;->a:I

    iput-object p1, p0, Lmyobfuscated/Fl/u;->b:[Lmyobfuscated/gl0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Fl/u;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;

    iget-object v1, p0, Lmyobfuscated/Fl/u;->b:[Lmyobfuscated/gl0/g;

    invoke-direct {v0, v1}, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;-><init>([Lmyobfuscated/gl0/g;)V

    new-instance v2, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$3;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$3;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0, v2, p1, p2}, Lkotlinx/coroutines/flow/internal/l;->a([Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/f;Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lmyobfuscated/I6/c;

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/Fl/u;->b:[Lmyobfuscated/gl0/g;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/I6/c;-><init>([Lmyobfuscated/gl0/g;I)V

    new-instance v1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$$inlined$combine$1$3;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$getBillingUiStatusFlow$$inlined$combine$1$3;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0, v1, p1, p2}, Lkotlinx/coroutines/flow/internal/l;->a([Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/f;Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$combine$1$2;

    iget-object v1, p0, Lmyobfuscated/Fl/u;->b:[Lmyobfuscated/gl0/g;

    invoke-direct {v0, v1}, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$combine$1$2;-><init>([Lmyobfuscated/gl0/g;)V

    new-instance v2, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$combine$1$3;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/picsart/analytics/tagSettings/RealRemoteSettingsStore$stream$$inlined$combine$1$3;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0, v2, p1, p2}, Lkotlinx/coroutines/flow/internal/l;->a([Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/f;Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
