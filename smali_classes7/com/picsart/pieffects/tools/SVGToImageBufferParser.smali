.class public Lcom/picsart/pieffects/tools/SVGToImageBufferParser;
.super Ljava/lang/Object;


# static fields
.field public static a:Lmyobfuscated/Hu/t;


# direct methods
.method public static svgToImageBuffer(Ljava/lang/String;IFJ)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Lcom/picsart/pieffects/tools/SVGImageBuffer;

    invoke-direct {v0, p3, p4}, Lmyobfuscated/nQ/b;-><init>(J)V

    :try_start_0
    sget-object p3, Lcom/picsart/pieffects/tools/SVGToImageBufferParser;->a:Lmyobfuscated/Hu/t;

    if-eqz p3, :cond_0

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, p0, p1, p2, v0}, Lmyobfuscated/Hu/t;->a(Ljava/lang/String;IFLcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->free()Z

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Lcom/picsart/picore/jninative/imageing/Exception/ExitStatusException;

    const/4 p1, -0x3

    invoke-direct {p0, p1}, Lcom/picsart/picore/jninative/imageing/Exception/ExitStatusException;-><init>(I)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->free()Z

    throw p0
.end method
