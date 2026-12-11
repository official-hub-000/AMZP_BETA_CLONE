.class public final Lmyobfuscated/Iz/f;
.super Lmyobfuscated/Iz/g;


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lmyobfuscated/Iz/f;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0, p3}, Lmyobfuscated/Iz/g;-><init>(Z)V

    iput p1, p0, Lmyobfuscated/Iz/f;->b:I

    iput p2, p0, Lmyobfuscated/Iz/f;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Landroid/util/Size;
    .locals 3

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/util/Size;-><init>(II)V

    new-instance p1, Landroid/util/Size;

    iget v1, p0, Lmyobfuscated/Iz/f;->b:I

    iget v2, p0, Lmyobfuscated/Iz/f;->c:I

    invoke-direct {p1, v1, v2}, Landroid/util/Size;-><init>(II)V

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object p1

    return-object p1
.end method
