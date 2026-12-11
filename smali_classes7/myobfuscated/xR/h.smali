.class public final Lmyobfuscated/xR/h;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u0003\u0010\u000cR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\n\u001a\u0004\u0008\u0010\u0010\u000cR\u001a\u0010\u0014\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0004\u001a\u0004\u0008\u0013\u0010\u0006R \u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0017\u001a\u0004\u0008\u0012\u0010\u0018R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001b\u001a\u0004\u0008\t\u0010\u001cR\u001c\u0010!\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u001f\u001a\u0004\u0008\u000e\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lmyobfuscated/xR/h;",
        "",
        "",
        "a",
        "Z",
        "g",
        "()Z",
        "isEnabled",
        "",
        "b",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "packageId",
        "c",
        "appName",
        "f",
        "version",
        "e",
        "h",
        "isNativeZeroStateEnabled",
        "",
        "Lmyobfuscated/xR/t;",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "touchPoints",
        "Lmyobfuscated/xR/f;",
        "Lmyobfuscated/xR/f;",
        "()Lmyobfuscated/xR/f;",
        "endpoints",
        "Lmyobfuscated/xR/i;",
        "Lmyobfuscated/xR/i;",
        "()Lmyobfuscated/xR/i;",
        "nativeZeroStateConfigs",
        "_social_search_api_compileReleaseKotlin"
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
.field private final a:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_enabled"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "package_id"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mini_app_name"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mini_app_version"
    .end annotation
.end field

.field private final e:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_native_zero_state_enabled"
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/xR/t;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "touchpoints"
    .end annotation
.end field

.field private final g:Lmyobfuscated/xR/f;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "native_zero_state_endpoints"
    .end annotation
.end field

.field private final h:Lmyobfuscated/xR/i;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "native_zero_state_configs"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xR/h;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lmyobfuscated/xR/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xR/h;->g:Lmyobfuscated/xR/f;

    return-object v0
.end method

.method public final c()Lmyobfuscated/xR/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xR/h;->h:Lmyobfuscated/xR/i;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xR/h;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xR/h;->f:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/xR/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/xR/h;

    iget-boolean v1, p0, Lmyobfuscated/xR/h;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/xR/h;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/xR/h;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/xR/h;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/xR/h;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/xR/h;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/xR/h;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/xR/h;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/xR/h;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/xR/h;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/xR/h;->f:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/xR/h;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/xR/h;->g:Lmyobfuscated/xR/f;

    iget-object v3, p1, Lmyobfuscated/xR/h;->g:Lmyobfuscated/xR/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/xR/h;->h:Lmyobfuscated/xR/i;

    iget-object p1, p1, Lmyobfuscated/xR/h;->h:Lmyobfuscated/xR/i;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xR/h;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/xR/h;->a:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/xR/h;->e:Z

    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lmyobfuscated/xR/h;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v3, 0x1f

    mul-int/2addr v0, v3

    iget-object v4, p0, Lmyobfuscated/xR/h;->b:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-object v4, p0, Lmyobfuscated/xR/h;->c:Ljava/lang/String;

    if-nez v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_2
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-object v4, p0, Lmyobfuscated/xR/h;->d:Ljava/lang/String;

    if-nez v4, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_3
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lmyobfuscated/xR/h;->e:Z

    if-eqz v4, :cond_4

    move v1, v2

    :cond_4
    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lmyobfuscated/xR/h;->f:Ljava/util/List;

    invoke-static {v0, v3, v1}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/xR/h;->g:Lmyobfuscated/xR/f;

    if-nez v1, :cond_5

    move v1, v5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lmyobfuscated/xR/f;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lmyobfuscated/xR/h;->h:Lmyobfuscated/xR/i;

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/xR/i;->hashCode()I

    move-result v5

    :goto_5
    add-int/2addr v0, v5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-boolean v0, p0, Lmyobfuscated/xR/h;->a:Z

    iget-object v1, p0, Lmyobfuscated/xR/h;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/xR/h;->c:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/xR/h;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/xR/h;->e:Z

    iget-object v5, p0, Lmyobfuscated/xR/h;->f:Ljava/util/List;

    iget-object v6, p0, Lmyobfuscated/xR/h;->g:Lmyobfuscated/xR/f;

    iget-object v7, p0, Lmyobfuscated/xR/h;->h:Lmyobfuscated/xR/i;

    const-string v8, ", packageId="

    const-string v9, ", appName="

    const-string v10, "MiniAppConfig(isEnabled="

    invoke-static {v10, v8, v1, v9, v0}, Lmyobfuscated/w6/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", version="

    const-string v8, ", isNativeZeroStateEnabled="

    invoke-static {v0, v2, v1, v3, v8}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", touchPoints="

    const-string v2, ", endpoints="

    invoke-static {v0, v4, v1, v5, v2}, Lmyobfuscated/k9/d;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nativeZeroStateConfigs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
