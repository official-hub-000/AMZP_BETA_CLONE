.class public Lmyobfuscated/j20/b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0012\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u000f\u0010\u0011R$\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00028\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0004\u001a\u0004\u0008\u0014\u0010\u0006R\"\u0010\u0019\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006\"\u0004\u0008\u0017\u0010\u0018R$\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00028\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u0016\u0010\u0006R$\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u001b8\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001c\u001a\u0004\u0008\t\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lmyobfuscated/j20/b;",
        "",
        "",
        "a",
        "I",
        "g",
        "()I",
        "trackId",
        "",
        "b",
        "Ljava/lang/String;",
        "f",
        "()Ljava/lang/String;",
        "mimeType",
        "Landroid/media/MediaFormat;",
        "c",
        "Landroid/media/MediaFormat;",
        "()Landroid/media/MediaFormat;",
        "format",
        "value",
        "d",
        "frameRate",
        "e",
        "h",
        "(I)V",
        "bitrate",
        "iFrameInterval",
        "Lmyobfuscated/k20/a;",
        "Lmyobfuscated/k20/a;",
        "()Lmyobfuscated/k20/a;",
        "duration",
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
.field private final a:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "track_id"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mime_type"
    .end annotation
.end field

.field private final c:Landroid/media/MediaFormat;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "format"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "frame_rate"
    .end annotation
.end field

.field private e:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "bitrate"
    .end annotation
.end field

.field private f:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "iFrameInterval"
    .end annotation
.end field

.field private g:Lmyobfuscated/k20/a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lmyobfuscated/j20/b;->a:I

    iput-object p2, p0, Lmyobfuscated/j20/b;->b:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/j20/b;->c:Landroid/media/MediaFormat;

    const/16 p2, 0x1e

    iput p2, p0, Lmyobfuscated/j20/b;->d:I

    const p2, 0x3e8000

    iput p2, p0, Lmyobfuscated/j20/b;->e:I

    const/4 p2, 0x5

    iput p2, p0, Lmyobfuscated/j20/b;->f:I

    new-instance p2, Lmyobfuscated/k20/a;

    const-wide/16 v0, 0x0

    const/4 p3, 0x1

    invoke-direct {p2, v0, v1, p3}, Lmyobfuscated/k20/a;-><init>(JI)V

    iput-object p2, p0, Lmyobfuscated/j20/b;->g:Lmyobfuscated/k20/a;

    const-string p2, "bitrate"

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lmyobfuscated/j20/b;->e:I

    :cond_0
    const-string p2, "frame-rate"

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lmyobfuscated/j20/b;->d:I

    :cond_1
    const-string p2, "durationUs"

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    new-instance v0, Lmyobfuscated/k20/a;

    const v1, 0xf4240

    invoke-direct {v0, p2, p3, v1}, Lmyobfuscated/k20/a;-><init>(JI)V

    iput-object v0, p0, Lmyobfuscated/j20/b;->g:Lmyobfuscated/k20/a;

    :cond_2
    const-string p2, "i-frame-interval"

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/j20/b;->f:I

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/j20/b;->e:I

    return v0
.end method

.method public final b()Lmyobfuscated/k20/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j20/b;->g:Lmyobfuscated/k20/a;

    return-object v0
.end method

.method public final c()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j20/b;->c:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/j20/b;->d:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lmyobfuscated/j20/b;->f:I

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j20/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lmyobfuscated/j20/b;->a:I

    return v0
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/j20/b;->e:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/j20/b;->b:Ljava/lang/String;

    iget v1, p0, Lmyobfuscated/j20/b;->d:I

    iget v2, p0, Lmyobfuscated/j20/b;->e:I

    iget v3, p0, Lmyobfuscated/j20/b;->f:I

    const-string v4, "\', frameRate="

    const-string v5, ", bitrate="

    const-string v6, "MediaTrack(mimeType=\'"

    invoke-static {v1, v6, v0, v4, v5}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iFrameInterval="

    const-string v4, ")"

    invoke-static {v2, v3, v1, v4, v0}, Lmyobfuscated/Mg/D;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
