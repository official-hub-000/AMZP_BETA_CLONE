.class public final Lcom/vungle/ads/internal/l0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vungle/ads/internal/m0;

.field public b:Lcom/vungle/ads/internal/m0;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/m0;Lcom/vungle/ads/internal/m0;)V
    .locals 1

    const-string v0, "downCoordinate"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upCoordinate"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/l0;->a:Lcom/vungle/ads/internal/m0;

    iput-object p2, p0, Lcom/vungle/ads/internal/l0;->b:Lcom/vungle/ads/internal/m0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vungle/ads/internal/m0;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/l0;->a:Lcom/vungle/ads/internal/m0;

    return-object v0
.end method

.method public final a(Lcom/vungle/ads/internal/m0;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/l0;->a:Lcom/vungle/ads/internal/m0;

    return-void
.end method

.method public final b()Lcom/vungle/ads/internal/m0;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/l0;->b:Lcom/vungle/ads/internal/m0;

    return-object v0
.end method

.method public final b(Lcom/vungle/ads/internal/m0;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/l0;->b:Lcom/vungle/ads/internal/m0;

    return-void
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/internal/l0;->a:Lcom/vungle/ads/internal/m0;

    iget v1, v0, Lcom/vungle/ads/internal/m0;->a:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_0

    iget v0, v0, Lcom/vungle/ads/internal/m0;->b:I

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/vungle/ads/internal/l0;->b:Lcom/vungle/ads/internal/m0;

    iget v1, v0, Lcom/vungle/ads/internal/m0;->a:I

    if-eq v1, v2, :cond_0

    iget v0, v0, Lcom/vungle/ads/internal/m0;->b:I

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/vungle/ads/internal/l0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vungle/ads/internal/l0;

    iget-object v1, p0, Lcom/vungle/ads/internal/l0;->a:Lcom/vungle/ads/internal/m0;

    iget-object v3, p1, Lcom/vungle/ads/internal/l0;->a:Lcom/vungle/ads/internal/m0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vungle/ads/internal/l0;->b:Lcom/vungle/ads/internal/m0;

    iget-object p1, p1, Lcom/vungle/ads/internal/l0;->b:Lcom/vungle/ads/internal/m0;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/l0;->a:Lcom/vungle/ads/internal/m0;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/m0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vungle/ads/internal/l0;->b:Lcom/vungle/ads/internal/m0;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/m0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ClickCoordinate(downCoordinate="

    invoke-static {v0}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/internal/l0;->a:Lcom/vungle/ads/internal/m0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", upCoordinate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/l0;->b:Lcom/vungle/ads/internal/m0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
