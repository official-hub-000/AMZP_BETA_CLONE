.class public final Lmyobfuscated/Q8/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G8/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lmyobfuscated/Q8/f;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/Q8/f;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lmyobfuscated/Q8/f;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Q8/f;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/JA/j;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lmyobfuscated/JA/j;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Q8/f;->b:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/Q8/f;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lmyobfuscated/Q8/f;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Q8/f;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILmyobfuscated/G8/g;)Lmyobfuscated/J8/t;
    .locals 1

    iget v0, p0, Lmyobfuscated/Q8/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/Mf0/a;->f(Ljava/lang/Object;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/Q8/f;->c(Landroid/graphics/ImageDecoder$Source;IILmyobfuscated/G8/g;)Lmyobfuscated/Q8/c;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/io/InputStream;

    invoke-static {p1}, Lmyobfuscated/d9/b;->b(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Q8/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q8/f;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/Q8/f;->c(Landroid/graphics/ImageDecoder$Source;IILmyobfuscated/G8/g;)Lmyobfuscated/Q8/c;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Q8/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q8/f;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/Q8/f;->c(Landroid/graphics/ImageDecoder$Source;IILmyobfuscated/G8/g;)Lmyobfuscated/Q8/c;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lmyobfuscated/G8/g;)Z
    .locals 0

    iget p2, p0, Lmyobfuscated/Q8/f;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/Mf0/a;->f(Ljava/lang/Object;)Landroid/graphics/ImageDecoder$Source;

    :goto_0
    const/4 p1, 0x1

    return p1

    :pswitch_0
    check-cast p1, Ljava/io/InputStream;

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/nio/ByteBuffer;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/graphics/ImageDecoder$Source;IILmyobfuscated/G8/g;)Lmyobfuscated/Q8/c;
    .locals 3

    new-instance v0, Lmyobfuscated/P8/b;

    invoke-direct {v0, p2, p3, p4}, Lmyobfuscated/P8/b;-><init>(IILmyobfuscated/G8/g;)V

    invoke-static {p1, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p4, 0x2

    const-string v0, "BitmapImageDecoder"

    invoke-static {v0, p4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "Decoded ["

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] for ["

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance p2, Lmyobfuscated/Q8/c;

    iget-object p3, p0, Lmyobfuscated/Q8/f;->b:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/JA/j;

    invoke-direct {p2, p1, p3}, Lmyobfuscated/Q8/c;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/K8/a;)V

    return-object p2
.end method
