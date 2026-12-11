.class public final Lmyobfuscated/eA/b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lmyobfuscated/eA/b;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "screen",
        "Lmyobfuscated/eA/a;",
        "b",
        "Lmyobfuscated/eA/a;",
        "()Lmyobfuscated/eA/a;",
        "components",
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
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "screen"
    .end annotation
.end field

.field private final b:Lmyobfuscated/eA/a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "components"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lmyobfuscated/eA/b;-><init>(Ljava/lang/String;Lmyobfuscated/eA/a;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/eA/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eA/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/eA/b;->b:Lmyobfuscated/eA/a;

    return-void
.end method

.method public static a(Lmyobfuscated/eA/b;Lmyobfuscated/eA/a;)Lmyobfuscated/eA/b;
    .locals 1

    iget-object p0, p0, Lmyobfuscated/eA/b;->a:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/eA/b;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/eA/b;-><init>(Ljava/lang/String;Lmyobfuscated/eA/a;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lmyobfuscated/eA/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eA/b;->b:Lmyobfuscated/eA/a;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eA/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/eA/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/eA/b;

    iget-object v1, p0, Lmyobfuscated/eA/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/eA/b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/eA/b;->b:Lmyobfuscated/eA/a;

    iget-object p1, p1, Lmyobfuscated/eA/b;->b:Lmyobfuscated/eA/a;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/eA/b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/eA/b;->b:Lmyobfuscated/eA/a;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/eA/a;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/eA/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/eA/b;->b:Lmyobfuscated/eA/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ComposeSettings(screen="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", components="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
