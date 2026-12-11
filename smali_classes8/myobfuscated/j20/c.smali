.class public final Lmyobfuscated/j20/c;
.super Lmyobfuscated/j20/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\u0018\u00002\u00020\u0001R$\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R$\u0010\n\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\"\u0010\u000e\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lmyobfuscated/j20/c;",
        "Lmyobfuscated/j20/b;",
        "",
        "value",
        "h",
        "I",
        "j",
        "()I",
        "width",
        "i",
        "height",
        "getRotation",
        "k",
        "(I)V",
        "rotation",
        "_picsart_compileGlobalReleaseKotlin"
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
.field private h:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "width"
    .end annotation
.end field

.field private i:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "height"
    .end annotation
.end field

.field private j:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "rotation"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/j20/b;-><init>(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string p2, "width"

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lmyobfuscated/j20/c;->h:I

    :cond_0
    const-string p2, "height"

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/j20/c;->i:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final i()I
    .locals 1

    iget v0, p0, Lmyobfuscated/j20/c;->i:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lmyobfuscated/j20/c;->h:I

    return v0
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/j20/c;->j:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    invoke-virtual {p0}, Lmyobfuscated/j20/b;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/j20/b;->d()I

    move-result v1

    invoke-virtual {p0}, Lmyobfuscated/j20/b;->a()I

    move-result v2

    invoke-virtual {p0}, Lmyobfuscated/j20/b;->e()I

    move-result v3

    iget v4, p0, Lmyobfuscated/j20/c;->h:I

    iget v5, p0, Lmyobfuscated/j20/c;->i:I

    iget v6, p0, Lmyobfuscated/j20/c;->j:I

    const-string v7, "\', frameRate="

    const-string v8, ", bitrate="

    const-string v9, "MediaTrack(mimeType=\'"

    invoke-static {v1, v9, v0, v7, v8}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iFrameInterval="

    const-string v7, ", width="

    invoke-static {v2, v3, v1, v7, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", height="

    const-string v2, ", rotation="

    invoke-static {v4, v5, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-static {v6, v1, v0}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
