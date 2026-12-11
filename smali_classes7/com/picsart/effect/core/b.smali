.class public final synthetic Lcom/picsart/effect/core/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yQ/f;


# instance fields
.field public final synthetic a:Lcom/picsart/effect/core/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/effect/core/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/b;->a:Lcom/picsart/effect/core/c;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    new-instance p1, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$2$1$1$1;

    iget-object v0, p0, Lcom/picsart/effect/core/b;->a:Lcom/picsart/effect/core/c;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/picsart/effect/core/BaseEffectUseCase$getInputs$2$1$1$1;-><init>(Lcom/picsart/effect/core/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Lmyobfuscated/dl0/m;->Q(Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    return-void
.end method
