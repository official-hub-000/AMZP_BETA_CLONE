.class public final Lmyobfuscated/cz/a;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u0015R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u001a\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\u000e\u0010\u0006R\u001a\u0010\u0011\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0004\u001a\u0004\u0008\u0010\u0010\u0006R\u001a\u0010\u0012\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006R\u001a\u0010\u0014\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0006\u00a8\u0006\u0016"
    }
    d2 = {
        "Lmyobfuscated/cz/a;",
        "",
        "",
        "a",
        "I",
        "f",
        "()I",
        "sticker",
        "b",
        "d",
        "photo",
        "c",
        "h",
        "video",
        "g",
        "text",
        "e",
        "shape",
        "collage",
        "callout",
        "lens",
        "myobfuscated/b6/a",
        "_editor_addobjects_api_compileReleaseKotlin"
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
.field private final a:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "sticker"
    .end annotation
.end field

.field private final b:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "photo"
    .end annotation
.end field

.field private final c:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "video"
    .end annotation
.end field

.field private final d:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "text"
    .end annotation
.end field

.field private final e:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "shape"
    .end annotation
.end field

.field private final f:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "collage"
    .end annotation
.end field

.field private final g:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "callout"
    .end annotation
.end field

.field private final h:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "lens"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/cz/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    iput p1, p0, Lmyobfuscated/cz/a;->a:I

    iput p1, p0, Lmyobfuscated/cz/a;->b:I

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/cz/a;->c:I

    iput p1, p0, Lmyobfuscated/cz/a;->d:I

    iput p1, p0, Lmyobfuscated/cz/a;->e:I

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/cz/a;->f:I

    iput p1, p0, Lmyobfuscated/cz/a;->g:I

    iput p1, p0, Lmyobfuscated/cz/a;->h:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/cz/a;->g:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/cz/a;->f:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/cz/a;->h:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/cz/a;->b:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lmyobfuscated/cz/a;->e:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/cz/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/cz/a;

    iget v1, p0, Lmyobfuscated/cz/a;->a:I

    iget v3, p1, Lmyobfuscated/cz/a;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/cz/a;->b:I

    iget v3, p1, Lmyobfuscated/cz/a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/cz/a;->c:I

    iget v3, p1, Lmyobfuscated/cz/a;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/cz/a;->d:I

    iget v3, p1, Lmyobfuscated/cz/a;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/cz/a;->e:I

    iget v3, p1, Lmyobfuscated/cz/a;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lmyobfuscated/cz/a;->f:I

    iget v3, p1, Lmyobfuscated/cz/a;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmyobfuscated/cz/a;->g:I

    iget v3, p1, Lmyobfuscated/cz/a;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmyobfuscated/cz/a;->h:I

    iget p1, p1, Lmyobfuscated/cz/a;->h:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lmyobfuscated/cz/a;->a:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lmyobfuscated/cz/a;->d:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lmyobfuscated/cz/a;->c:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/cz/a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/cz/a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/cz/a;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/cz/a;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/cz/a;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/cz/a;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/cz/a;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/cz/a;->h:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, Lmyobfuscated/cz/a;->a:I

    iget v1, p0, Lmyobfuscated/cz/a;->b:I

    iget v2, p0, Lmyobfuscated/cz/a;->c:I

    iget v3, p0, Lmyobfuscated/cz/a;->d:I

    iget v4, p0, Lmyobfuscated/cz/a;->e:I

    iget v5, p0, Lmyobfuscated/cz/a;->f:I

    iget v6, p0, Lmyobfuscated/cz/a;->g:I

    iget v7, p0, Lmyobfuscated/cz/a;->h:I

    const-string v8, ", photo="

    const-string v9, ", video="

    const-string v10, "AddObjectsLimitInfo(sticker="

    invoke-static {v10, v0, v8, v1, v9}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", text="

    const-string v8, ", shape="

    invoke-static {v2, v3, v1, v8, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", collage="

    const-string v2, ", callout="

    invoke-static {v4, v5, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", lens="

    const-string v2, ")"

    invoke-static {v6, v7, v1, v2, v0}, Lmyobfuscated/Mg/D;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
