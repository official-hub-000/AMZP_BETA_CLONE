.class public final Lmyobfuscated/H20/f;
.super Lmyobfuscated/H20/h;


# instance fields
.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/H20/c;IIILandroid/graphics/Bitmap;Ljava/lang/String;I)V
    .locals 6

    and-int/lit8 p6, p8, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_1

    sget p5, Lmyobfuscated/H20/i;->a:I

    :cond_1
    move v5, p5

    and-int/lit8 p4, p8, 0x40

    if-eqz p4, :cond_2

    const-string p7, ""

    :cond_2
    const-string p4, "layerId"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "durationInfo"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "text"

    invoke-static {p7, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/H20/h;-><init>(Ljava/lang/String;Lmyobfuscated/H20/c;III)V

    iput-object p7, v0, Lmyobfuscated/H20/f;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/H20/c;III)Lmyobfuscated/H20/h;
    .locals 10

    const-string v0, "layerId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durationInfo"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/H20/f;

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/H20/f;-><init>(Ljava/lang/String;Lmyobfuscated/H20/c;IIILandroid/graphics/Bitmap;Ljava/lang/String;I)V

    iget-object p1, p0, Lmyobfuscated/H20/f;->i:Ljava/lang/String;

    iput-object p1, v1, Lmyobfuscated/H20/f;->i:Ljava/lang/String;

    return-object v1
.end method
