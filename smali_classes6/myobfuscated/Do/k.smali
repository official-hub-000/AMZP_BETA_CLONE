.class public final Lmyobfuscated/Do/k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002R \u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R \u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u000b\u0010\u0008R \u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lmyobfuscated/Do/k;",
        "T",
        "",
        "Lmyobfuscated/Do/d;",
        "Lmyobfuscated/Do/i;",
        "a",
        "Lmyobfuscated/Do/d;",
        "c",
        "()Lmyobfuscated/Do/d;",
        "tagsCard",
        "Lmyobfuscated/mt/a;",
        "b",
        "ratiosCard",
        "discoverCard",
        "_chooser_api_compileReleaseKotlin"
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
.field private final a:Lmyobfuscated/Do/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Do/d<",
            "Lmyobfuscated/Do/i;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "tag_card"
    .end annotation
.end field

.field private final b:Lmyobfuscated/Do/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Do/d<",
            "Lmyobfuscated/mt/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "ratio_card"
    .end annotation
.end field

.field private final c:Lmyobfuscated/Do/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Do/d<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "discover_card"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Lmyobfuscated/Do/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Do/d;-><init>(I)V

    new-instance v2, Lmyobfuscated/Do/d;

    invoke-direct {v2, v1}, Lmyobfuscated/Do/d;-><init>(I)V

    new-instance v3, Lmyobfuscated/Do/d;

    invoke-direct {v3, v1}, Lmyobfuscated/Do/d;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Do/k;->a:Lmyobfuscated/Do/d;

    iput-object v2, p0, Lmyobfuscated/Do/k;->b:Lmyobfuscated/Do/d;

    iput-object v3, p0, Lmyobfuscated/Do/k;->c:Lmyobfuscated/Do/d;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Do/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/k;->c:Lmyobfuscated/Do/d;

    return-object v0
.end method

.method public final b()Lmyobfuscated/Do/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/k;->b:Lmyobfuscated/Do/d;

    return-object v0
.end method

.method public final c()Lmyobfuscated/Do/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/k;->a:Lmyobfuscated/Do/d;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Do/k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Do/k;

    iget-object v1, p0, Lmyobfuscated/Do/k;->a:Lmyobfuscated/Do/d;

    iget-object v3, p1, Lmyobfuscated/Do/k;->a:Lmyobfuscated/Do/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Do/k;->b:Lmyobfuscated/Do/d;

    iget-object v3, p1, Lmyobfuscated/Do/k;->b:Lmyobfuscated/Do/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Do/k;->c:Lmyobfuscated/Do/d;

    iget-object p1, p1, Lmyobfuscated/Do/k;->c:Lmyobfuscated/Do/d;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Do/k;->a:Lmyobfuscated/Do/d;

    invoke-virtual {v0}, Lmyobfuscated/Do/d;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Do/k;->b:Lmyobfuscated/Do/d;

    invoke-virtual {v1}, Lmyobfuscated/Do/d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Do/k;->c:Lmyobfuscated/Do/d;

    invoke-virtual {v0}, Lmyobfuscated/Do/d;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Do/k;->a:Lmyobfuscated/Do/d;

    iget-object v1, p0, Lmyobfuscated/Do/k;->b:Lmyobfuscated/Do/d;

    iget-object v2, p0, Lmyobfuscated/Do/k;->c:Lmyobfuscated/Do/d;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DiscoverResponse(tagsCard="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ratiosCard="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", discoverCard="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
