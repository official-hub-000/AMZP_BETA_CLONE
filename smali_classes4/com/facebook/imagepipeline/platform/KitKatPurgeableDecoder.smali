.class public Lcom/facebook/imagepipeline/platform/KitKatPurgeableDecoder;
.super Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation

.annotation build Lmyobfuscated/nd/c;
.end annotation


# direct methods
.method public constructor <init>(Lmyobfuscated/le/n;)V
    .locals 0
    .annotation build Lmyobfuscated/nd/c;
    .end annotation

    invoke-direct {p0}, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/rd/b;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-virtual {p1}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/le/s;

    invoke-virtual {p1}, Lmyobfuscated/le/s;->l()I

    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Lmyobfuscated/rd/b;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p2, p1}, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->e(ILmyobfuscated/rd/b;)Z

    invoke-virtual {p1}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/le/s;

    invoke-virtual {p1}, Lmyobfuscated/le/s;->l()I

    move-result p1

    if-gt p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
