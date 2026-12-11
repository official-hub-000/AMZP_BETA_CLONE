.class public final Lcom/picsart/video/toolprovider/usecaseimls/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/mg0/a;


# instance fields
.field public final a:Lmyobfuscated/kg0/a;

.field public final b:Lcom/picsart/videoeffects/repo/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/kg0/a;Lcom/picsart/videoeffects/repo/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/video/toolprovider/usecaseimls/a;->a:Lmyobfuscated/kg0/a;

    iput-object p2, p0, Lcom/picsart/video/toolprovider/usecaseimls/a;->b:Lcom/picsart/videoeffects/repo/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Lcom/picsart/video/toolprovider/usecaseimls/EffectBadgeInfoUseCase$setToolIsClicked$2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/video/toolprovider/usecaseimls/EffectBadgeInfoUseCase$setToolIsClicked$2;-><init>(Lcom/picsart/video/toolprovider/usecaseimls/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    const-string p1, "toolKey"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lcom/picsart/video/toolprovider/usecaseimls/EffectBadgeInfoUseCase$showBadge$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/video/toolprovider/usecaseimls/EffectBadgeInfoUseCase$showBadge$2;-><init>(Lcom/picsart/video/toolprovider/usecaseimls/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
