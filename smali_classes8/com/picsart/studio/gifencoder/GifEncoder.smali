.class public final Lcom/picsart/studio/gifencoder/GifEncoder;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JB\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0086 \u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u0086 \u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u0017\u0010\u0015\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/picsart/studio/gifencoder/GifEncoder;",
        "",
        "<init>",
        "()V",
        "",
        "gifName",
        "",
        "w",
        "h",
        "numColors",
        "quality",
        "frameDelay",
        "init",
        "(Ljava/lang/String;IIIII)I",
        "",
        "inArray",
        "addFrame",
        "([I)I",
        "Lmyobfuscated/Ck0/w;",
        "close",
        "gifPath",
        "cancelGifGeneration",
        "(Ljava/lang/String;)V",
        "Companion",
        "myobfuscated/Z20/a",
        "_editor_media_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/Z20/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Z20/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/gifencoder/GifEncoder;->Companion:Lmyobfuscated/Z20/a;

    const-string v0, "gifencoder"

    invoke-static {v0}, Lmyobfuscated/Fe/a;->d(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native convertToYUV21([I[BII)V
.end method

.method public static final native getBitmapInYUV(Landroid/graphics/Bitmap;)Ljava/nio/ByteBuffer;
.end method


# virtual methods
.method public final native addFrame([I)I
.end method

.method public final cancelGifGeneration(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/gifencoder/GifEncoder;->close()V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public final native close()V
.end method

.method public final native init(Ljava/lang/String;IIIII)I
.end method
