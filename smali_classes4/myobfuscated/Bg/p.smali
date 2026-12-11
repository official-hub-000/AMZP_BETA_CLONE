.class public final Lmyobfuscated/Bg/p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/common/api/internal/ApiKey;

.field public final b:Lcom/google/android/gms/common/Feature;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/internal/ApiKey;Lcom/google/android/gms/common/Feature;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bg/p;->a:Lcom/google/android/gms/common/api/internal/ApiKey;

    iput-object p2, p0, Lmyobfuscated/Bg/p;->b:Lcom/google/android/gms/common/Feature;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/gms/common/api/internal/ApiKey;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bg/p;->a:Lcom/google/android/gms/common/api/internal/ApiKey;

    return-object v0
.end method

.method public final synthetic b()Lcom/google/android/gms/common/Feature;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bg/p;->b:Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lmyobfuscated/Bg/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/Bg/p;

    iget-object v0, p0, Lmyobfuscated/Bg/p;->a:Lcom/google/android/gms/common/api/internal/ApiKey;

    iget-object v2, p1, Lmyobfuscated/Bg/p;->a:Lcom/google/android/gms/common/api/internal/ApiKey;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Bg/p;->b:Lcom/google/android/gms/common/Feature;

    iget-object p1, p1, Lmyobfuscated/Bg/p;->b:Lcom/google/android/gms/common/Feature;

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/Bg/p;->a:Lcom/google/android/gms/common/api/internal/ApiKey;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/Bg/p;->b:Lcom/google/android/gms/common/Feature;

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;-><init>(Ljava/lang/Object;)V

    const-string v1, "key"

    iget-object v2, p0, Lmyobfuscated/Bg/p;->a:Lcom/google/android/gms/common/api/internal/ApiKey;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "feature"

    iget-object v2, p0, Lmyobfuscated/Bg/p;->b:Lcom/google/android/gms/common/Feature;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
