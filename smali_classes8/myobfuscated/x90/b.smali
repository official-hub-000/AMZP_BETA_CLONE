.class public final Lmyobfuscated/x90/b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u000f\u001a\u0004\u0008\u000b\u0010\u0010R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0014\u001a\u0004\u0008\u0003\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lmyobfuscated/x90/b;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "f",
        "()Ljava/lang/String;",
        "touchpoint",
        "b",
        "e",
        "title",
        "c",
        "d",
        "subtitle",
        "Lmyobfuscated/x90/a;",
        "Lmyobfuscated/x90/a;",
        "()Lmyobfuscated/x90/a;",
        "button",
        "bannerUrl",
        "Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;",
        "Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;",
        "()Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;",
        "bannerType",
        "_monetization_impl_compileReleaseKotlin"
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
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "touchpoint"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "title"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "subtitle"
    .end annotation
.end field

.field private final d:Lmyobfuscated/x90/a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "button"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "banner_url"
    .end annotation
.end field

.field private final f:Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "banner_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/x90/b;->a:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/x90/b;->b:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/x90/b;->c:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/x90/b;->d:Lmyobfuscated/x90/a;

    iput-object v0, p0, Lmyobfuscated/x90/b;->e:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/x90/b;->f:Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x90/b;->f:Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x90/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lmyobfuscated/x90/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x90/b;->d:Lmyobfuscated/x90/a;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x90/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x90/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/x90/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/x90/b;

    iget-object v1, p0, Lmyobfuscated/x90/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/x90/b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/x90/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/x90/b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/x90/b;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/x90/b;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/x90/b;->d:Lmyobfuscated/x90/a;

    iget-object v3, p1, Lmyobfuscated/x90/b;->d:Lmyobfuscated/x90/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/x90/b;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/x90/b;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/x90/b;->f:Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    iget-object p1, p1, Lmyobfuscated/x90/b;->f:Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x90/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/x90/b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/x90/b;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/x90/b;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/x90/b;->d:Lmyobfuscated/x90/a;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/x90/a;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/x90/b;->e:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/x90/b;->f:Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/x90/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/x90/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/x90/b;->c:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/x90/b;->d:Lmyobfuscated/x90/a;

    iget-object v4, p0, Lmyobfuscated/x90/b;->e:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/x90/b;->f:Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    const-string v6, ", title="

    const-string v7, ", subtitle="

    const-string v8, "ScreenshotDialogApiModel(touchpoint="

    invoke-static {v8, v0, v6, v1, v7}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", button="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bannerUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bannerType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
