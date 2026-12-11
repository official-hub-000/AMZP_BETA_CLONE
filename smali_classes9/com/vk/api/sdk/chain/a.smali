.class public final Lcom/vk/api/sdk/chain/a;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lcom/vk/api/sdk/chain/b;

.field public final d:Lmyobfuscated/Uj0/a;


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/d;Lcom/vk/api/sdk/chain/b;Lmyobfuscated/Kj0/i;Lmyobfuscated/Uj0/a;)V
    .locals 0

    const-string p3, "priorityBackoff"

    invoke-static {p4, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x5

    invoke-direct {p0, p1, p3}, Lmyobfuscated/Cf0/r;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/vk/api/sdk/chain/a;->c:Lcom/vk/api/sdk/chain/b;

    iput-object p4, p0, Lcom/vk/api/sdk/chain/a;->d:Lmyobfuscated/Uj0/a;

    new-instance p1, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall$chainId$2;

    invoke-direct {p1, p0}, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall$chainId$2;-><init>(Lcom/vk/api/sdk/chain/a;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final p(Lmyobfuscated/Ky/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vk/api/sdk/chain/a;->d:Lmyobfuscated/Uj0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vk/api/sdk/chain/a;->c:Lcom/vk/api/sdk/chain/b;

    invoke-virtual {v0, p1}, Lcom/vk/api/sdk/chain/b;->p(Lmyobfuscated/Ky/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
