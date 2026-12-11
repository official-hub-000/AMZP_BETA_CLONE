.class public final Lcom/picsart/sharesheet/internal/shareTargets/facebook/a;
.super Lcom/picsart/sharesheet/internal/b;


# instance fields
.field public final b:Lmyobfuscated/GT/b;

.field public final c:Lmyobfuscated/JT/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/kT/a;Lmyobfuscated/GT/b;Lmyobfuscated/JT/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/sharesheet/internal/b;-><init>(Lmyobfuscated/kT/a;)V

    iput-object p2, p0, Lcom/picsart/sharesheet/internal/shareTargets/facebook/a;->b:Lmyobfuscated/GT/b;

    iput-object p3, p0, Lcom/picsart/sharesheet/internal/shareTargets/facebook/a;->c:Lmyobfuscated/JT/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/dT/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    new-instance p2, Lcom/picsart/sharesheet/internal/shareTargets/facebook/FacebookPreparationService$prepare$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/picsart/sharesheet/internal/shareTargets/facebook/FacebookPreparationService$prepare$2;-><init>(Lcom/picsart/sharesheet/internal/shareTargets/facebook/a;Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
