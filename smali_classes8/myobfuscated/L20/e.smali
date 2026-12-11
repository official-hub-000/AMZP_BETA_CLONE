.class public abstract Lmyobfuscated/L20/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L20/e;->a:Landroid/content/Context;

    return-void

    :pswitch_0
    const-string p2, "context"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L20/e;->a:Landroid/content/Context;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;III)Lmyobfuscated/K20/d;
    .locals 12

    new-instance v0, Lmyobfuscated/K20/d;

    new-instance v1, Lmyobfuscated/K20/a;

    sget v2, Lmyobfuscated/G20/b;->e:I

    int-to-float v2, v2

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v4, -0x1000000

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/K20/a;-><init>(FFI)V

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/L20/e;->c(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v5, Lmyobfuscated/K20/c;

    const/4 p0, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    move v7, p1

    goto :goto_0

    :cond_0
    move v7, p0

    :goto_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    :cond_1
    move v8, p0

    sget v9, Lmyobfuscated/G20/b;->s:F

    sget v10, Lmyobfuscated/G20/b;->r:F

    const/4 v11, 0x2

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/K20/c;-><init>(Landroid/graphics/Bitmap;FFFFI)V

    sget p0, Lmyobfuscated/G20/b;->g:I

    int-to-float p0, p0

    sget p1, Lmyobfuscated/G20/b;->h:I

    int-to-float p1, p1

    invoke-direct {v0, v1, v5, p0, p1}, Lmyobfuscated/K20/d;-><init>(Lmyobfuscated/K20/a;Lmyobfuscated/K20/c;FF)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;III)Landroid/graphics/Bitmap;
    .locals 2

    invoke-static {p0, p1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Canvas;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-object p1
.end method


# virtual methods
.method public a()Lmyobfuscated/K20/b;
    .locals 4

    new-instance v0, Lmyobfuscated/K20/b;

    sget v1, Lmyobfuscated/G20/b;->a:I

    const v1, 0x7f060518

    iget-object v2, p0, Lmyobfuscated/L20/e;->a:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v3, 0x7f060517

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lmyobfuscated/K20/b;-><init>(II)V

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/L20/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getClassName(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract e(I)V
.end method
