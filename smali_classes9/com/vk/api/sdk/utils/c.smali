.class public final Lcom/vk/api/sdk/utils/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vk/api/sdk/utils/b;

.field public final b:J

.field public final c:J

.field public final d:F

.field public final e:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/utils/b;J)V
    .locals 2

    sget-object v0, Lcom/vk/api/sdk/utils/RateLimitTokenBackoff$1;->INSTANCE:Lcom/vk/api/sdk/utils/RateLimitTokenBackoff$1;

    const-string v1, "timeProvider"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/utils/c;->a:Lcom/vk/api/sdk/utils/b;

    iput-wide p2, p0, Lcom/vk/api/sdk/utils/c;->b:J

    iput-wide p2, p0, Lcom/vk/api/sdk/utils/c;->c:J

    const/high16 p1, 0x3fc00000    # 1.5f

    iput p1, p0, Lcom/vk/api/sdk/utils/c;->d:F

    iput-object v0, p0, Lcom/vk/api/sdk/utils/c;->e:Lmyobfuscated/Qk0/a;

    return-void
.end method
