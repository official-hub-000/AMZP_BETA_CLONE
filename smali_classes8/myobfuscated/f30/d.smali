.class public final Lmyobfuscated/f30/d;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0080\u0008\u0018\u00002\u00020\u0001R\"\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\r\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lmyobfuscated/f30/d;",
        "",
        "",
        "Lmyobfuscated/f30/c;",
        "a",
        "Ljava/util/List;",
        "b",
        "()Ljava/util/List;",
        "data",
        "Lmyobfuscated/f30/e;",
        "Lmyobfuscated/f30/e;",
        "c",
        "()Lmyobfuscated/f30/e;",
        "paging",
        "_android_social_libs_compileGlobalReleaseKotlin"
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
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/f30/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "data"
    .end annotation
.end field

.field private final b:Lmyobfuscated/f30/e;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "paging"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lmyobfuscated/f30/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/f30/d;->a:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/f30/d;->b:Lmyobfuscated/f30/e;

    return-void
.end method

.method public static a(Lmyobfuscated/f30/d;Ljava/util/List;)Lmyobfuscated/f30/d;
    .locals 1

    iget-object p0, p0, Lmyobfuscated/f30/d;->b:Lmyobfuscated/f30/e;

    new-instance v0, Lmyobfuscated/f30/d;

    invoke-direct {v0, p1, p0}, Lmyobfuscated/f30/d;-><init>(Ljava/util/List;Lmyobfuscated/f30/e;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/f30/d;->a:Ljava/util/List;

    return-object v0
.end method

.method public final c()Lmyobfuscated/f30/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/f30/d;->b:Lmyobfuscated/f30/e;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/f30/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/f30/d;

    iget-object v1, p0, Lmyobfuscated/f30/d;->a:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/f30/d;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/f30/d;->b:Lmyobfuscated/f30/e;

    iget-object p1, p1, Lmyobfuscated/f30/d;->b:Lmyobfuscated/f30/e;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/f30/d;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/f30/d;->b:Lmyobfuscated/f30/e;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/f30/e;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/f30/d;->a:Ljava/util/List;

    iget-object v1, p0, Lmyobfuscated/f30/d;->b:Lmyobfuscated/f30/e;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "InstagramMediaListDto(data="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paging="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
