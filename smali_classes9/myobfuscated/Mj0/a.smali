.class public final Lmyobfuscated/Mj0/a;
.super Lmyobfuscated/Mj0/e;


# instance fields
.field public final d:Lmyobfuscated/Mj0/d;

.field public final e:Lmyobfuscated/Uj0/c;


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/d;ILmyobfuscated/Mj0/d;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lmyobfuscated/Mj0/e;-><init>(Lcom/vk/api/sdk/d;I)V

    iput-object p3, p0, Lmyobfuscated/Mj0/a;->d:Lmyobfuscated/Mj0/d;

    new-instance p1, Lmyobfuscated/Uj0/c;

    const-wide/32 p2, 0xea60

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-direct {p1, p2, p3, v0}, Lmyobfuscated/Uj0/c;-><init>(JF)V

    iput-object p1, p0, Lmyobfuscated/Mj0/a;->e:Lmyobfuscated/Uj0/c;

    return-void
.end method


# virtual methods
.method public final p(Lmyobfuscated/Ky/b;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lmyobfuscated/Mj0/e;->c:I

    if-ltz v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/Mj0/a;->e:Lmyobfuscated/Uj0/c;

    iget v1, v1, Lmyobfuscated/Uj0/c;->g:I

    iget v2, p0, Lmyobfuscated/Mj0/e;->c:I

    if-gt v1, v2, :cond_0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/vk/api/sdk/exceptions/VKApiException;

    const-string p1, "api-call failed due to retry limits, but no exception has tracked"

    invoke-direct {v0, p1}, Lcom/vk/api/sdk/exceptions/VKApiException;-><init>(Ljava/lang/String;)V

    :cond_1
    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lmyobfuscated/Mj0/a;->e:Lmyobfuscated/Uj0/c;

    iget v0, v0, Lmyobfuscated/Uj0/c;->g:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/Mj0/a;->e:Lmyobfuscated/Uj0/c;

    iget-wide v0, v0, Lmyobfuscated/Uj0/c;->f:J

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_3
    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Mj0/a;->d:Lmyobfuscated/Mj0/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/Mj0/d;->p(Lmyobfuscated/Ky/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/vk/api/sdk/exceptions/VKApiExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/vk/api/sdk/exceptions/VKApiIllegalResponseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/vk/api/sdk/exceptions/VKInternalServerErrorException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :goto_2
    invoke-virtual {p0, v0}, Lmyobfuscated/Cf0/r;->I(Ljava/lang/Exception;)V

    iget-object v1, p0, Lmyobfuscated/Mj0/a;->e:Lmyobfuscated/Uj0/c;

    invoke-virtual {v1}, Lmyobfuscated/Uj0/c;->a()V

    goto :goto_0

    :goto_3
    invoke-virtual {p0, v0}, Lmyobfuscated/Cf0/r;->I(Ljava/lang/Exception;)V

    iget-object v1, p0, Lmyobfuscated/Mj0/a;->e:Lmyobfuscated/Uj0/c;

    invoke-virtual {v1}, Lmyobfuscated/Uj0/c;->a()V

    goto :goto_0

    :goto_4
    invoke-virtual {v0}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->isInternalServerError()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lmyobfuscated/Cf0/r;->I(Ljava/lang/Exception;)V

    iget-object v1, p0, Lmyobfuscated/Mj0/a;->e:Lmyobfuscated/Uj0/c;

    invoke-virtual {v1}, Lmyobfuscated/Uj0/c;->a()V

    goto :goto_0

    :cond_4
    throw v0
.end method
