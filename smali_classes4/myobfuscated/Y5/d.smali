.class public final Lmyobfuscated/Y5/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/w6/q;


# instance fields
.field public final a:Lmyobfuscated/b6/z;

.field public final b:Lmyobfuscated/b6/z;

.field public final c:Lmyobfuscated/b6/z;

.field public final d:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/b6/z;Lmyobfuscated/b6/z;Lmyobfuscated/b6/z;Lj$/util/concurrent/ConcurrentHashMap;)V
    .locals 1

    const-string v0, "drawerMap"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Y5/d;->a:Lmyobfuscated/b6/z;

    iput-object p2, p0, Lmyobfuscated/Y5/d;->b:Lmyobfuscated/b6/z;

    iput-object p3, p0, Lmyobfuscated/Y5/d;->c:Lmyobfuscated/b6/z;

    iput-object p4, p0, Lmyobfuscated/Y5/d;->d:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(FLandroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/entity/MatrixData;)V
    .locals 3

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/w6/l;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    const-string v1, "createBitmap(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p2, p3}, Lmyobfuscated/w6/l;-><init>(FLandroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    sget-object p1, Lcom/beautify/studio/impl/common/drawers/DrawerType;->CIRCLE_TAP_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    iget-object p2, p0, Lmyobfuscated/Y5/d;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/b6/t;

    if-eqz p3, :cond_0

    iput-object v0, p3, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    goto :goto_0

    :cond_0
    new-instance p3, Lmyobfuscated/b6/t;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {p3, p0, v0, v1, v2}, Lmyobfuscated/b6/t;-><init>(Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;II)V

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lmyobfuscated/Y5/d;->a:Lmyobfuscated/b6/z;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Y5/d;->b:Lmyobfuscated/b6/z;

    sget-object v1, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(F)V
    .locals 3

    sget-object v0, Lcom/beautify/studio/impl/common/drawers/DrawerType;->CIRCLE_TAP_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    iget-object v1, p0, Lmyobfuscated/Y5/d;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/b6/t;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    instance-of v2, v0, Lmyobfuscated/w6/l;

    if-eqz v2, :cond_0

    check-cast v0, Lmyobfuscated/w6/l;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput p1, v0, Lmyobfuscated/w6/l;->b:F

    iget-object p1, p0, Lmyobfuscated/Y5/d;->a:Lmyobfuscated/b6/z;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
