.class public final Lmyobfuscated/H20/e;
.super Lmyobfuscated/H20/h;


# instance fields
.field public i:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/H20/c;IIILandroid/graphics/Bitmap;I)V
    .locals 6

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    sget p5, Lmyobfuscated/H20/i;->a:I

    :cond_1
    move v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    const/4 p6, 0x0

    :cond_2
    const-string p4, "layerId"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "durationInfo"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/H20/h;-><init>(Ljava/lang/String;Lmyobfuscated/H20/c;III)V

    iput-object p6, v0, Lmyobfuscated/H20/e;->i:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/H20/c;III)Lmyobfuscated/H20/h;
    .locals 9

    const-string v0, "layerId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durationInfo"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/H20/e;

    const/4 v7, 0x0

    const/16 v8, 0x20

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/H20/e;-><init>(Ljava/lang/String;Lmyobfuscated/H20/c;IIILandroid/graphics/Bitmap;I)V

    iget-object p1, p0, Lmyobfuscated/H20/e;->i:Landroid/graphics/Bitmap;

    iput-object p1, v1, Lmyobfuscated/H20/e;->i:Landroid/graphics/Bitmap;

    return-object v1
.end method
