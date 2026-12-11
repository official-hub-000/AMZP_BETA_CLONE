.class public final Lmyobfuscated/Wf0/c;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R.\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\n\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\"\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0016\u001a\u0004\u0008\u000b\u0010\u0017R(\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u000c\u001a\u0004\u0008\u0019\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lmyobfuscated/Wf0/c;",
        "",
        "",
        "a",
        "Ljava/lang/Integer;",
        "getVersion",
        "()Ljava/lang/Integer;",
        "version",
        "",
        "",
        "",
        "b",
        "Ljava/util/Map;",
        "c",
        "()Ljava/util/Map;",
        "groups",
        "Lmyobfuscated/Wf0/i;",
        "Ljava/util/List;",
        "d",
        "()Ljava/util/List;",
        "items",
        "Lmyobfuscated/Wf0/a;",
        "Lmyobfuscated/Wf0/a;",
        "()Lmyobfuscated/Wf0/a;",
        "badgeConfig",
        "e",
        "nexts",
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
.field private final a:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "version"
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "groups"
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/Wf0/i;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "items"
    .end annotation
.end field

.field private final d:Lmyobfuscated/Wf0/a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "badge_config"
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "nexts"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/List;Lmyobfuscated/Wf0/a;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Wf0/c;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lmyobfuscated/Wf0/c;->b:Ljava/util/Map;

    iput-object p3, p0, Lmyobfuscated/Wf0/c;->c:Ljava/util/List;

    iput-object p4, p0, Lmyobfuscated/Wf0/c;->d:Lmyobfuscated/Wf0/a;

    iput-object p5, p0, Lmyobfuscated/Wf0/c;->e:Ljava/util/Map;

    return-void
.end method

.method public static a(Lmyobfuscated/Wf0/c;Lmyobfuscated/Wf0/a;)Lmyobfuscated/Wf0/c;
    .locals 6

    iget-object v1, p0, Lmyobfuscated/Wf0/c;->a:Ljava/lang/Integer;

    iget-object v2, p0, Lmyobfuscated/Wf0/c;->b:Ljava/util/Map;

    iget-object v3, p0, Lmyobfuscated/Wf0/c;->c:Ljava/util/List;

    iget-object v5, p0, Lmyobfuscated/Wf0/c;->e:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/Wf0/c;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Wf0/c;-><init>(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/List;Lmyobfuscated/Wf0/a;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lmyobfuscated/Wf0/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Wf0/c;->d:Lmyobfuscated/Wf0/a;

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Wf0/c;->b:Ljava/util/Map;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Wf0/c;->c:Ljava/util/List;

    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Wf0/c;->e:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Wf0/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Wf0/c;

    iget-object v1, p0, Lmyobfuscated/Wf0/c;->a:Ljava/lang/Integer;

    iget-object v3, p1, Lmyobfuscated/Wf0/c;->a:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Wf0/c;->b:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/Wf0/c;->b:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Wf0/c;->c:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Wf0/c;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Wf0/c;->d:Lmyobfuscated/Wf0/a;

    iget-object v3, p1, Lmyobfuscated/Wf0/c;->d:Lmyobfuscated/Wf0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Wf0/c;->e:Ljava/util/Map;

    iget-object p1, p1, Lmyobfuscated/Wf0/c;->e:Ljava/util/Map;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Wf0/c;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Wf0/c;->b:Ljava/util/Map;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Wf0/c;->c:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Wf0/c;->d:Lmyobfuscated/Wf0/a;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/Wf0/a;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Wf0/c;->e:Ljava/util/Map;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Wf0/c;->a:Ljava/lang/Integer;

    iget-object v1, p0, Lmyobfuscated/Wf0/c;->b:Ljava/util/Map;

    iget-object v2, p0, Lmyobfuscated/Wf0/c;->c:Ljava/util/List;

    iget-object v3, p0, Lmyobfuscated/Wf0/c;->d:Lmyobfuscated/Wf0/a;

    iget-object v4, p0, Lmyobfuscated/Wf0/c;->e:Ljava/util/Map;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "BottomNavigationBarData(version="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groups="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", badgeConfig="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nexts="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v5, v4, v0}, Lmyobfuscated/qu/f;->x(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
