.class public final Lmyobfuscated/o80/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/I90/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR \u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0016R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0015\u001a\u0004\u0008\u0018\u0010\u0016R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u001b\u001a\u0004\u0008\u0008\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lmyobfuscated/o80/t;",
        "Lmyobfuscated/I90/b;",
        "",
        "a",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "screenName",
        "Lmyobfuscated/o80/P0;",
        "b",
        "Lmyobfuscated/o80/P0;",
        "c",
        "()Lmyobfuscated/o80/P0;",
        "closeButton",
        "",
        "Lmyobfuscated/o80/u1;",
        "Ljava/util/List;",
        "f",
        "()Ljava/util/List;",
        "tabs",
        "Lmyobfuscated/o80/v0;",
        "d",
        "Lmyobfuscated/o80/v0;",
        "()Lmyobfuscated/o80/v0;",
        "plusData",
        "e",
        "proData",
        "Lmyobfuscated/o80/h;",
        "Lmyobfuscated/o80/h;",
        "()Lmyobfuscated/o80/h;",
        "cancelButton",
        "_repository-impl_compileGlobalReleaseKotlin"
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
        value = "screen_name"
    .end annotation
.end field

.field private final b:Lmyobfuscated/o80/P0;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "close_button"
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/o80/u1;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "tabs"
    .end annotation
.end field

.field private final d:Lmyobfuscated/o80/v0;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "plus"
    .end annotation
.end field

.field private final e:Lmyobfuscated/o80/v0;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "pro"
    .end annotation
.end field

.field private final f:Lmyobfuscated/o80/h;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "cancel_button"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/o80/t;->a:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/o80/t;->b:Lmyobfuscated/o80/P0;

    iput-object v0, p0, Lmyobfuscated/o80/t;->c:Ljava/util/List;

    iput-object v1, p0, Lmyobfuscated/o80/t;->d:Lmyobfuscated/o80/v0;

    iput-object v1, p0, Lmyobfuscated/o80/t;->e:Lmyobfuscated/o80/v0;

    iput-object v1, p0, Lmyobfuscated/o80/t;->f:Lmyobfuscated/o80/h;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o80/t;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lmyobfuscated/o80/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o80/t;->f:Lmyobfuscated/o80/h;

    return-object v0
.end method

.method public final c()Lmyobfuscated/o80/P0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o80/t;->b:Lmyobfuscated/o80/P0;

    return-object v0
.end method

.method public final d()Lmyobfuscated/o80/v0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o80/t;->d:Lmyobfuscated/o80/v0;

    return-object v0
.end method

.method public final e()Lmyobfuscated/o80/v0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o80/t;->e:Lmyobfuscated/o80/v0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/o80/t;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/o80/t;

    iget-object v1, p0, Lmyobfuscated/o80/t;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/o80/t;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/o80/t;->b:Lmyobfuscated/o80/P0;

    iget-object v3, p1, Lmyobfuscated/o80/t;->b:Lmyobfuscated/o80/P0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/o80/t;->c:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/o80/t;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/o80/t;->d:Lmyobfuscated/o80/v0;

    iget-object v3, p1, Lmyobfuscated/o80/t;->d:Lmyobfuscated/o80/v0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/o80/t;->e:Lmyobfuscated/o80/v0;

    iget-object v3, p1, Lmyobfuscated/o80/t;->e:Lmyobfuscated/o80/v0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/o80/t;->f:Lmyobfuscated/o80/h;

    iget-object p1, p1, Lmyobfuscated/o80/t;->f:Lmyobfuscated/o80/h;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o80/t;->c:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/o80/t;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lmyobfuscated/o80/t;->b:Lmyobfuscated/o80/P0;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lmyobfuscated/o80/t;->c:Ljava/util/List;

    invoke-static {v0, v2, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/o80/t;->d:Lmyobfuscated/o80/v0;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lmyobfuscated/o80/v0;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lmyobfuscated/o80/t;->e:Lmyobfuscated/o80/v0;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lmyobfuscated/o80/v0;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lmyobfuscated/o80/t;->f:Lmyobfuscated/o80/h;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/o80/h;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/o80/t;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/o80/t;->b:Lmyobfuscated/o80/P0;

    iget-object v2, p0, Lmyobfuscated/o80/t;->c:Ljava/util/List;

    iget-object v3, p0, Lmyobfuscated/o80/t;->d:Lmyobfuscated/o80/v0;

    iget-object v4, p0, Lmyobfuscated/o80/t;->e:Lmyobfuscated/o80/v0;

    iget-object v5, p0, Lmyobfuscated/o80/t;->f:Lmyobfuscated/o80/h;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "CreditScreenModel(screenName="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", closeButton="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", plusData="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", proData="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelButton="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
