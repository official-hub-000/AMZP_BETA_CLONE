.class public final Lcom/picsart/notifications/settings/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/c;


# instance fields
.field public final a:Lcom/picsart/notifications/settings/b;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/settings/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/notifications/settings/c;->a:Lcom/picsart/notifications/settings/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Pair;

    new-instance v0, Lcom/picsart/notifications/settings/UpdateMutePeriodUseCase$execute$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/notifications/settings/UpdateMutePeriodUseCase$execute$2;-><init>(Lcom/picsart/notifications/settings/c;Lkotlin/Pair;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
