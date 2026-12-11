.class public final Lmyobfuscated/kI/b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\t\u001a\u0004\u0008\u000e\u0010\u000bR(\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0017\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0004\u001a\u0004\u0008\u0016\u0010\u0006R\u001a\u0010\u0019\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0004\u001a\u0004\u0008\u0018\u0010\u0006R\"\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lmyobfuscated/kI/b;",
        "",
        "",
        "a",
        "Z",
        "isEnabled",
        "()Z",
        "",
        "b",
        "Ljava/lang/String;",
        "getPackageId",
        "()Ljava/lang/String;",
        "packageId",
        "c",
        "getVersion",
        "version",
        "",
        "d",
        "Ljava/util/Map;",
        "getParams",
        "()Ljava/util/Map;",
        "params",
        "e",
        "isDarkUiMode",
        "f",
        "isFullScreen",
        "",
        "Lmyobfuscated/kI/c;",
        "g",
        "Ljava/util/List;",
        "getMiniAppRedirectionAssetTypes",
        "()Ljava/util/List;",
        "miniAppRedirectionAssetTypes",
        "_social_home_api_compileReleaseKotlin"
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
        value = "version"
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "params"
    .end annotation
.end field

.field private final e:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_dark_ui_mode"
    .end annotation
.end field

.field private final f:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_full_screen"
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/kI/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "miniapp_redirection_asset_types"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/kI/b;->a:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/kI/b;->b:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/kI/b;->c:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/kI/b;->d:Ljava/util/Map;

    iput-boolean v0, p0, Lmyobfuscated/kI/b;->e:Z

    iput-boolean v0, p0, Lmyobfuscated/kI/b;->f:Z

    iput-object v1, p0, Lmyobfuscated/kI/b;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kI/b;->d:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/kI/b;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/kI/b;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/kI/b;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/kI/b;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/kI/b;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/kI/b;->e:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/kI/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/kI/b;

    iget-boolean v1, p0, Lmyobfuscated/kI/b;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/kI/b;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/kI/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/kI/b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/kI/b;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/kI/b;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/kI/b;->d:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/kI/b;->d:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/kI/b;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/kI/b;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/kI/b;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/kI/b;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/kI/b;->g:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/kI/b;->g:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/kI/b;->f:Z

    return v0
.end method

.method public final g(Lcom/picsart/home/api/config/HomeAssetType;)Lmyobfuscated/kI/c;
    .locals 4

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/kI/b;->g:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/kI/c;

    invoke-virtual {v3, p1}, Lmyobfuscated/kI/c;->d(Lcom/picsart/home/api/config/HomeAssetType;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lmyobfuscated/kI/c;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/kI/b;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/kI/c;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v2

    :cond_2
    return-object v1
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/kI/b;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lmyobfuscated/kI/b;->b:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lmyobfuscated/kI/b;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lmyobfuscated/kI/b;->d:Ljava/util/Map;

    if-nez v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/kI/b;->e:Z

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/kI/b;->f:Z

    if-eqz v3, :cond_5

    move v1, v2

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/kI/b;->g:Ljava/util/List;

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_5
    add-int/2addr v0, v4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-boolean v0, p0, Lmyobfuscated/kI/b;->a:Z

    iget-object v1, p0, Lmyobfuscated/kI/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/kI/b;->c:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/kI/b;->d:Ljava/util/Map;

    iget-boolean v4, p0, Lmyobfuscated/kI/b;->e:Z

    iget-boolean v5, p0, Lmyobfuscated/kI/b;->f:Z

    iget-object v6, p0, Lmyobfuscated/kI/b;->g:Ljava/util/List;

    const-string v7, ", packageId="

    const-string v8, ", version="

    const-string v9, "HomePageConfig(isEnabled="

    invoke-static {v9, v7, v1, v8, v0}, Lmyobfuscated/w6/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isDarkUiMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFullScreen="

    const-string v2, ", miniAppRedirectionAssetTypes="

    invoke-static {v1, v2, v0, v4, v5}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    invoke-static {v0, v6, v1}, Lmyobfuscated/o2/e;->u(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
