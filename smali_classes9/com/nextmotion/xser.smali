.class public final Lcom/nextmotion/xser;
.super Landroid/graphics/drawable/BitmapDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static set(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 6

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x286c

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v4, v3, v2

    invoke-static {v0, p0, v3}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x12743

    invoke-static {v4, p0, v3}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/nextmotion/xser;

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0xed46

    invoke-static {v5, p0, v4}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    invoke-direct {v3, v4, p1}, Lcom/nextmotion/xser;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v2

    const/16 v3, 0x799c

    invoke-static {v3, p0, v4}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-static {v0, p0, v1}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
