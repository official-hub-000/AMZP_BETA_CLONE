.class public final Lmyobfuscated/fn/b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\nR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lmyobfuscated/fn/b;",
        "",
        "",
        "a",
        "Ljava/lang/Boolean;",
        "()Ljava/lang/Boolean;",
        "enabled",
        "Lmyobfuscated/fn/e;",
        "b",
        "Lmyobfuscated/fn/e;",
        "()Lmyobfuscated/fn/e;",
        "signInConfig",
        "Lmyobfuscated/fn/f;",
        "c",
        "Lmyobfuscated/fn/f;",
        "()Lmyobfuscated/fn/f;",
        "signUpConfig",
        "_growth_registration_impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "enabled"
    .end annotation
.end field

.field private final b:Lmyobfuscated/fn/e;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "sign_in"
    .end annotation
.end field

.field private final c:Lmyobfuscated/fn/f;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "sign_up"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/fn/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fn/b;->a:Ljava/lang/Boolean;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/fn/b;->b:Lmyobfuscated/fn/e;

    iput-object p1, p0, Lmyobfuscated/fn/b;->c:Lmyobfuscated/fn/f;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fn/b;->a:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final b()Lmyobfuscated/fn/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fn/b;->b:Lmyobfuscated/fn/e;

    return-object v0
.end method

.method public final c()Lmyobfuscated/fn/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fn/b;->c:Lmyobfuscated/fn/f;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/fn/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/fn/b;

    iget-object v1, p0, Lmyobfuscated/fn/b;->a:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/fn/b;->a:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/fn/b;->b:Lmyobfuscated/fn/e;

    iget-object v3, p1, Lmyobfuscated/fn/b;->b:Lmyobfuscated/fn/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/fn/b;->c:Lmyobfuscated/fn/f;

    iget-object p1, p1, Lmyobfuscated/fn/b;->c:Lmyobfuscated/fn/f;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/fn/b;->a:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/fn/b;->b:Lmyobfuscated/fn/e;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/fn/e;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/fn/b;->c:Lmyobfuscated/fn/f;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/fn/f;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/fn/b;->a:Ljava/lang/Boolean;

    iget-object v1, p0, Lmyobfuscated/fn/b;->b:Lmyobfuscated/fn/e;

    iget-object v2, p0, Lmyobfuscated/fn/b;->c:Lmyobfuscated/fn/f;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PrivacyConfigDto(enabled="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", signInConfig="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", signUpConfig="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
