.class public final Lcom/vk/api/sdk/utils/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vk/api/sdk/utils/RateLimitTokenBackoff$TokenPrefStore$prefStorage$2;

    invoke-direct {v0, p1}, Lcom/vk/api/sdk/utils/RateLimitTokenBackoff$TokenPrefStore$prefStorage$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/utils/b;->a:Lmyobfuscated/Ck0/g;

    return-void
.end method
