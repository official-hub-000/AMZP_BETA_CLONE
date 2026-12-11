.class public final Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hF/b;


# instance fields
.field public final a:Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;

.field public final b:Lmyobfuscated/ZE/b;

.field public final c:Lmyobfuscated/dF/d;

.field public final d:Lmyobfuscated/aF/b;

.field public final e:Lmyobfuscated/cF/d;

.field public final f:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;

.field public volatile g:Lmyobfuscated/hF/i;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;Lmyobfuscated/ZE/b;Lmyobfuscated/dF/d;Lmyobfuscated/aF/b;Lmyobfuscated/cF/d;Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;->a:Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;->b:Lmyobfuscated/ZE/b;

    iput-object p3, p0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;->c:Lmyobfuscated/dF/d;

    iput-object p4, p0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;->d:Lmyobfuscated/aF/b;

    iput-object p5, p0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;->e:Lmyobfuscated/cF/d;

    iput-object p6, p0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;->f:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/config/a;

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Set;ZZ)Lmyobfuscated/hF/t;
    .locals 2

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p1, "generate"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p6, :cond_f

    sget-object p0, Lmyobfuscated/hF/q;->a:Lmyobfuscated/hF/q;

    return-object p0

    :sswitch_1
    const-string p1, "discover"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_2

    :cond_1
    if-eqz p7, :cond_f

    sget-object p0, Lmyobfuscated/hF/n;->a:Lmyobfuscated/hF/n;

    return-object p0

    :sswitch_2
    const-string p2, "edit_toolkit"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_2

    :cond_2
    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lmyobfuscated/hF/g;

    iget-object p4, p3, Lmyobfuscated/hF/g;->a:Ljava/lang/String;

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    iget-object p4, p3, Lmyobfuscated/hF/g;->f:Lmyobfuscated/zF/e;

    if-nez p4, :cond_3

    iget-object p3, p3, Lmyobfuscated/hF/g;->h:Lmyobfuscated/hF/m;

    if-nez p3, :cond_3

    move-object v1, p2

    :cond_4
    check-cast v1, Lmyobfuscated/hF/g;

    if-eqz v1, :cond_f

    iget-object p0, v1, Lmyobfuscated/hF/g;->a:Ljava/lang/String;

    invoke-interface {p5, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    new-instance p1, Lmyobfuscated/hF/o;

    invoke-direct {p1, p0}, Lmyobfuscated/hF/o;-><init>(Ljava/lang/String;)V

    return-object p1

    :sswitch_3
    const-string p4, "questions"

    invoke-virtual {p0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lmyobfuscated/hF/h;

    iget-object p4, p4, Lmyobfuscated/hF/h;->a:Ljava/lang/String;

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_6

    goto :goto_0

    :cond_7
    move-object p3, v1

    :goto_0
    check-cast p3, Lmyobfuscated/hF/h;

    if-nez p3, :cond_8

    goto :goto_2

    :cond_8
    iget-object p0, p3, Lmyobfuscated/hF/h;->h:Lmyobfuscated/hF/m;

    if-nez p0, :cond_9

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lmyobfuscated/hF/m;->a:Ljava/util/List;

    if-eqz p2, :cond_b

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_a

    goto :goto_1

    :cond_a
    move-object p2, v1

    :goto_1
    if-nez p2, :cond_c

    :cond_b
    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_c
    if-eqz p2, :cond_f

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_2

    :cond_d
    new-instance p1, Lmyobfuscated/hF/s;

    iget-object p3, p3, Lmyobfuscated/hF/h;->a:Ljava/lang/String;

    invoke-direct {p1, p0, p2, p3}, Lmyobfuscated/hF/s;-><init>(Lmyobfuscated/hF/m;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :sswitch_4
    const-string p1, "edit_use_cases"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_2

    :cond_e
    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_f

    sget-object p0, Lmyobfuscated/hF/p;->a:Lmyobfuscated/hF/p;

    return-object p0

    :cond_f
    :goto_2
    sget-object p0, Lmyobfuscated/hF/r;->a:Lmyobfuscated/hF/r;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7d91896a -> :sswitch_4
        -0x6a3abeb3 -> :sswitch_3
        -0x23d6e6f7 -> :sswitch_2
        0x104877e9 -> :sswitch_1
        0x6be81575 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;->g:Lmyobfuscated/hF/i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolve$3;-><init>(Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolveStartDestination$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolveStartDestination$1;

    iget v1, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolveStartDestination$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolveStartDestination$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolveStartDestination$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolveStartDestination$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolveStartDestination$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolveStartDestination$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolveStartDestination$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolveStartDestination$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolveStartDestination$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolveStartDestination$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolveStartDestination$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolveStartDestination$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/intentonboarding/impl/data/resolver/RealIntentBasedOnboardingContentResolver$resolveStartDestination$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p4, Lmyobfuscated/hF/i;

    if-nez p4, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    iget-object v5, p4, Lmyobfuscated/hF/i;->f:Ljava/util/ArrayList;

    iget-object v6, p4, Lmyobfuscated/hF/i;->m:Ljava/util/List;

    iget-object v7, p4, Lmyobfuscated/hF/i;->r:Ljava/util/Set;

    iget-boolean v8, p4, Lmyobfuscated/hF/i;->s:Z

    iget-boolean v9, p4, Lmyobfuscated/hF/i;->t:Z

    invoke-static/range {v2 .. v9}, Lcom/picsart/growth/intentonboarding/impl/data/resolver/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Set;ZZ)Lmyobfuscated/hF/t;

    move-result-object p1

    return-object p1
.end method
