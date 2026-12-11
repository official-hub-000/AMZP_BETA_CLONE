.class public final Lmyobfuscated/Ju/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ju/a;


# instance fields
.field public final a:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ju/e;->a:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final e(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/Bitmap;ILmyobfuscated/LT/o;Lmyobfuscated/dl0/f0;)V
    .locals 16

    move-object/from16 v0, p1

    move/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "draweeView"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    int-to-float v1, v1

    invoke-static {v1}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    :cond_0
    sget-object v1, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v1, :cond_1

    sget-object v7, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v14, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v5, Lmyobfuscated/yJ/d;

    invoke-direct {v5, v0}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    new-instance v0, Lmyobfuscated/Ju/d;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lmyobfuscated/Ju/d;-><init>(Lmyobfuscated/EW/a;I)V

    new-instance v3, Lmyobfuscated/Ju/d;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lmyobfuscated/Ju/d;-><init>(Lmyobfuscated/EW/a;I)V

    new-instance v6, Lmyobfuscated/GU/d;

    const/4 v2, 0x2

    invoke-direct {v6, v2, v0, v3}, Lmyobfuscated/GU/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/xJ/e;

    move-object/from16 v0, p0

    iget-object v3, v0, Lmyobfuscated/Ju/e;->a:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v8, -0x1

    const/16 v10, 0x400

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move v9, v8

    move-object v15, v14

    invoke-direct/range {v2 .. v15}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    return-void

    :cond_1
    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge j(Landroid/graphics/Bitmap;Lmyobfuscated/dl0/e0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
