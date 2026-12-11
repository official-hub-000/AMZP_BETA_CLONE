.class public final Lcom/picsart/growth/generationstatus/impl/session/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/RE/a;


# static fields
.field public static final e:Ljava/lang/reflect/Type;


# instance fields
.field public final a:Lmyobfuscated/bT/a;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Lmyobfuscated/Au/a;

.field public final d:Lmyobfuscated/dl0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/RE/b;

    invoke-direct {v0}, Lmyobfuscated/RE/b;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/picsart/growth/generationstatus/impl/session/b;->e:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/bT/a;Lcom/google/gson/Gson;Lmyobfuscated/Au/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/b;->a:Lmyobfuscated/bT/a;

    iput-object p2, p0, Lcom/picsart/growth/generationstatus/impl/session/b;->b:Lcom/google/gson/Gson;

    iput-object p3, p0, Lcom/picsart/growth/generationstatus/impl/session/b;->c:Lmyobfuscated/Au/a;

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/kl0/d;->A(I)Lmyobfuscated/dl0/x;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/b;->d:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    const-string v0, "generative_notifications_cleared_jobs"

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, v0, p1}, Lcom/picsart/growth/generationstatus/impl/session/b;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    const-string v0, "generative_notifications_dismissed_failures"

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, v0, p1}, Lcom/picsart/growth/generationstatus/impl/session/b;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationSessionPreferences$read$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationSessionPreferences$read$2;-><init>(Lcom/picsart/growth/generationstatus/impl/session/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/util/Set;Ljava/util/Set;)V
    .locals 3

    const-string v0, "tracked"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cleared"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "generative_notifications_tracked_jobs"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "generative_notifications_cleared_jobs"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    new-array v1, p2, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    new-instance p1, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationSessionPreferences$write$1;

    const/4 v0, 0x0

    invoke-direct {p1, v1, p0, v0}, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationSessionPreferences$write$1;-><init>([Lkotlin/Pair;Lcom/picsart/growth/generationstatus/impl/session/b;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/session/b;->c:Lmyobfuscated/Au/a;

    iget-object v2, p0, Lcom/picsart/growth/generationstatus/impl/session/b;->d:Lmyobfuscated/dl0/x;

    invoke-static {v1, v2, v0, p1, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final e(Ljava/util/Set;)V
    .locals 4

    const-string v0, "ids"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "generative_notifications_dismissed_failures"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    new-instance v0, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationSessionPreferences$write$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationSessionPreferences$write$1;-><init>([Lkotlin/Pair;Lcom/picsart/growth/generationstatus/impl/session/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    iget-object v2, p0, Lcom/picsart/growth/generationstatus/impl/session/b;->c:Lmyobfuscated/Au/a;

    iget-object v3, p0, Lcom/picsart/growth/generationstatus/impl/session/b;->d:Lmyobfuscated/dl0/x;

    invoke-static {v2, v3, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final f(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    const-string v0, "generative_notifications_tracked_jobs"

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, v0, p1}, Lcom/picsart/growth/generationstatus/impl/session/b;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
