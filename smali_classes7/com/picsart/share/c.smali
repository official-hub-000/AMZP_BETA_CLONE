.class public final Lcom/picsart/share/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YS/b;


# instance fields
.field public final a:Lcom/picsart/share/e;


# direct methods
.method public constructor <init>(Lcom/picsart/share/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/share/c;->a:Lcom/picsart/share/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/picsart/share/LocalStickerSourceUseCase$execute$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/share/LocalStickerSourceUseCase$execute$2;-><init>(Ljava/lang/String;Lcom/picsart/share/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
