.class public final Lcom/picsart/sharesheet/internal/shareTargets/snapchat/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fT/d;


# instance fields
.field public final a:Lmyobfuscated/kT/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/kT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/shareTargets/snapchat/a;->a:Lmyobfuscated/kT/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/dT/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    new-instance p2, Lcom/picsart/sharesheet/internal/shareTargets/snapchat/SnapchatPreparationService$prepare$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/picsart/sharesheet/internal/shareTargets/snapchat/SnapchatPreparationService$prepare$2;-><init>(Lcom/picsart/sharesheet/internal/shareTargets/snapchat/a;Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
