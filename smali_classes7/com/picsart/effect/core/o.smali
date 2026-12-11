.class public final Lcom/picsart/effect/core/o;
.super Lmyobfuscated/Cf0/r;

# interfaces
.implements Lmyobfuscated/zC/b;


# instance fields
.field public final c:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public final synthetic d:Lcom/picsart/effect/core/q;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/q;Lcom/picsart/studio/editor/core/CacheableBitmap;)V
    .locals 2

    const/16 v0, 0x17

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Cf0/r;-><init>(IZ)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/effect/core/o;->d:Lcom/picsart/effect/core/q;

    iput-object p2, p0, Lcom/picsart/effect/core/o;->c:Lcom/picsart/studio/editor/core/CacheableBitmap;

    return-void
.end method


# virtual methods
.method public final c()Lcom/picsart/effect/common/history/SerializableData;
    .locals 2

    new-instance v0, Lcom/picsart/effect/common/history/ResetEffectData;

    iget-object v1, p0, Lcom/picsart/effect/core/o;->c:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-direct {v0, v1}, Lcom/picsart/effect/common/history/ResetEffectData;-><init>(Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    return-object v0
.end method

.method public final v()V
    .locals 7

    sget-object v0, Lcom/picsart/effect/core/EffectInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/Ck0/l;->U()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/effect/core/o;->d:Lcom/picsart/effect/core/q;

    iget-object v2, v1, Lcom/picsart/effect/core/q;->g:Lmyobfuscated/h2/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v4, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v4, Lmyobfuscated/el0/c;

    iget-object v4, v4, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    new-instance v5, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;

    invoke-direct {v5, v1, v3}, Lcom/picsart/effect/core/MutableEffectContract$clearEffectsData$1;-><init>(Lcom/picsart/effect/core/q;Lmyobfuscated/Gk0/b;)V

    const/4 v6, 0x2

    invoke-static {v2, v4, v3, v5, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    iget-object v2, v1, Lcom/picsart/effect/core/q;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v1, v0}, Lcom/picsart/effect/core/q;->m(Lcom/picsart/effect/core/EffectInfo;)V

    iget-object v2, v1, Lcom/picsart/effect/core/q;->S:Lmyobfuscated/dl0/u0;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, v1, Lcom/picsart/effect/core/q;->g:Lmyobfuscated/h2/a;

    if-eqz v2, :cond_2

    new-instance v4, Lcom/picsart/effect/core/MutableEffectContract$ResetEffectCommand$execute$1;

    invoke-direct {v4, p0, v1, v0, v3}, Lcom/picsart/effect/core/MutableEffectContract$ResetEffectCommand$execute$1;-><init>(Lcom/picsart/effect/core/o;Lcom/picsart/effect/core/q;Lcom/picsart/effect/core/EffectInfo;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v4, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v3

    :cond_2
    iput-object v3, v1, Lcom/picsart/effect/core/q;->S:Lmyobfuscated/dl0/u0;

    return-void
.end method
