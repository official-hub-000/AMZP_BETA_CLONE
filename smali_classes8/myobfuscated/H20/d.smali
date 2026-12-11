.class public final Lmyobfuscated/H20/d;
.super Lmyobfuscated/H20/h;


# instance fields
.field public i:Landroid/graphics/Bitmap;

.field public final j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/H20/c;IIILandroid/graphics/Bitmap;I)V
    .locals 6

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    sget p5, Lmyobfuscated/H20/i;->a:I

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    const-string p5, "layerId"

    invoke-static {p1, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "durationInfo"

    invoke-static {p2, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/H20/h;-><init>(Ljava/lang/String;Lmyobfuscated/H20/c;III)V

    iput-object p6, v0, Lmyobfuscated/H20/d;->i:Landroid/graphics/Bitmap;

    const p1, 0x7fffffff

    iput p1, v0, Lmyobfuscated/H20/d;->j:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/H20/c;III)Lmyobfuscated/H20/h;
    .locals 9

    const-string v0, "layerId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durationInfo"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/H20/d;

    const/4 v7, 0x0

    const/16 v8, 0x20

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/H20/d;-><init>(Ljava/lang/String;Lmyobfuscated/H20/c;IIILandroid/graphics/Bitmap;I)V

    iget-object p1, p0, Lmyobfuscated/H20/d;->i:Landroid/graphics/Bitmap;

    iput-object p1, v1, Lmyobfuscated/H20/d;->i:Landroid/graphics/Bitmap;

    return-object v1
.end method

.method public final c(I)V
    .locals 2

    iget v0, p0, Lmyobfuscated/H20/h;->h:I

    add-int/2addr v0, p1

    iget v1, p0, Lmyobfuscated/H20/h;->c:I

    if-le v0, v1, :cond_0

    iget v1, p0, Lmyobfuscated/H20/d;->j:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lmyobfuscated/H20/h;->c:I

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/H20/h;->c(I)V

    return-void
.end method
