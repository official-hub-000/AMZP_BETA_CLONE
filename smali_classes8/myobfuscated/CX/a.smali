.class public final Lmyobfuscated/CX/a;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001a\u0010\r\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u0003\u0010\u000cR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0015\u0010\u0017R \u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001b\u0010\u001dR\u001c\u0010\"\u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010 \u001a\u0004\u0008\u000f\u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lmyobfuscated/CX/a;",
        "",
        "",
        "a",
        "Z",
        "c",
        "()Z",
        "displaysImagePreview",
        "b",
        "displayCloseButton",
        "",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "closeButtonTitle",
        "Lmyobfuscated/CX/k;",
        "d",
        "Lmyobfuscated/CX/k;",
        "g",
        "()Lmyobfuscated/CX/k;",
        "timeConfiguration",
        "Lmyobfuscated/CX/i;",
        "e",
        "Lmyobfuscated/CX/i;",
        "()Lmyobfuscated/CX/i;",
        "loadingAnimationResource",
        "",
        "Lmyobfuscated/CX/j;",
        "f",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "steps",
        "Lmyobfuscated/CX/d;",
        "Lmyobfuscated/CX/d;",
        "()Lmyobfuscated/CX/d;",
        "internalAds",
        "_editor_common_compileReleaseKotlin"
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
        value = "displays_image_preview"
    .end annotation
.end field

.field private final b:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "display_close_button"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "close_button_title"
    .end annotation
.end field

.field private final d:Lmyobfuscated/CX/k;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "time_configuration"
    .end annotation
.end field

.field private final e:Lmyobfuscated/CX/i;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "loading_animation_resource"
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/CX/j;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "steps"
    .end annotation
.end field

.field private final g:Lmyobfuscated/CX/d;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "internal_ads"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/CX/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const-string v0, "steps"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/CX/a;->a:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/CX/a;->b:Z

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/CX/a;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/CX/a;->d:Lmyobfuscated/CX/k;

    iput-object v0, p0, Lmyobfuscated/CX/a;->e:Lmyobfuscated/CX/i;

    iput-object p1, p0, Lmyobfuscated/CX/a;->f:Ljava/util/List;

    iput-object v0, p0, Lmyobfuscated/CX/a;->g:Lmyobfuscated/CX/d;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CX/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/CX/a;->b:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/CX/a;->a:Z

    return v0
.end method

.method public final d()Lmyobfuscated/CX/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CX/a;->g:Lmyobfuscated/CX/d;

    return-object v0
.end method

.method public final e()Lmyobfuscated/CX/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CX/a;->e:Lmyobfuscated/CX/i;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/CX/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/CX/a;

    iget-boolean v1, p0, Lmyobfuscated/CX/a;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/CX/a;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/CX/a;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/CX/a;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/CX/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CX/a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/CX/a;->d:Lmyobfuscated/CX/k;

    iget-object v3, p1, Lmyobfuscated/CX/a;->d:Lmyobfuscated/CX/k;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/CX/a;->e:Lmyobfuscated/CX/i;

    iget-object v3, p1, Lmyobfuscated/CX/a;->e:Lmyobfuscated/CX/i;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/CX/a;->f:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/CX/a;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/CX/a;->g:Lmyobfuscated/CX/d;

    iget-object p1, p1, Lmyobfuscated/CX/a;->g:Lmyobfuscated/CX/d;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CX/a;->f:Ljava/util/List;

    return-object v0
.end method

.method public final g()Lmyobfuscated/CX/k;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CX/a;->d:Lmyobfuscated/CX/k;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/CX/a;->a:Z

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

    iget-boolean v4, p0, Lmyobfuscated/CX/a;->b:Z

    if-eqz v4, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lmyobfuscated/CX/a;->c:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/CX/a;->d:Lmyobfuscated/CX/k;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/CX/k;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lmyobfuscated/CX/a;->e:Lmyobfuscated/CX/i;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/CX/i;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lmyobfuscated/CX/a;->f:Ljava/util/List;

    invoke-static {v0, v3, v1}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/CX/a;->g:Lmyobfuscated/CX/d;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/CX/d;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-boolean v0, p0, Lmyobfuscated/CX/a;->a:Z

    iget-boolean v1, p0, Lmyobfuscated/CX/a;->b:Z

    iget-object v2, p0, Lmyobfuscated/CX/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/CX/a;->d:Lmyobfuscated/CX/k;

    iget-object v4, p0, Lmyobfuscated/CX/a;->e:Lmyobfuscated/CX/i;

    iget-object v5, p0, Lmyobfuscated/CX/a;->f:Ljava/util/List;

    iget-object v6, p0, Lmyobfuscated/CX/a;->g:Lmyobfuscated/CX/d;

    const-string v7, ", displayCloseButton="

    const-string v8, ", closeButtonTitle="

    const-string v9, "LoadingAdsConfig(displaysImagePreview="

    invoke-static {v9, v7, v0, v1, v8}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timeConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadingAnimationResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", steps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", internalAds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
