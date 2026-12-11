.class public final synthetic Lcom/beautify/studio/impl/common/presentation/delegation/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/common/presentation/delegation/b;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/presentation/delegation/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/a;->a:Lcom/beautify/studio/impl/common/presentation/delegation/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/a;->a:Lcom/beautify/studio/impl/common/presentation/delegation/b;

    iget-object v1, v0, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c:Lmyobfuscated/h2/a;

    if-eqz v1, :cond_0

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v3, Lcom/beautify/studio/impl/common/presentation/delegation/BaseHistoryStateProvider$updateHistoryState$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, p2, v4}, Lcom/beautify/studio/impl/common/presentation/delegation/BaseHistoryStateProvider$updateHistoryState$1$1;-><init>(Lcom/beautify/studio/impl/common/presentation/delegation/b;ZZLmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v1, v2, v4, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
