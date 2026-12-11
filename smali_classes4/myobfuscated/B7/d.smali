.class public final Lmyobfuscated/B7/d;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lmyobfuscated/FC/w;

.field public final d:Lmyobfuscated/v7/a;

.field public final e:Lmyobfuscated/v7/b;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/h;Lmyobfuscated/v7/a;Lmyobfuscated/v7/b;)V
    .locals 2

    const-string v0, "executionApi"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x17

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Cf0/r;-><init>(IZ)V

    iput-object p1, p0, Lmyobfuscated/B7/d;->c:Lmyobfuscated/FC/w;

    iput-object p2, p0, Lmyobfuscated/B7/d;->d:Lmyobfuscated/v7/a;

    iput-object p3, p0, Lmyobfuscated/B7/d;->e:Lmyobfuscated/v7/b;

    return-void
.end method


# virtual methods
.method public final v()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/effect/common/history/AdditionalInfo;

    instance-of v1, v0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskInfo;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    iget-object v2, v0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskInfo;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskInfo;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Li;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0, v0}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/B7/d;->d:Lmyobfuscated/v7/a;

    invoke-static {v0, v1, v2}, Lcom/beautify/studio/impl/makeup/a;->a(Lmyobfuscated/v7/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/Qk0/c;)V

    :cond_1
    return-void
.end method
