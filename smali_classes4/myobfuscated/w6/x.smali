.class public final Lmyobfuscated/w6/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/w6/n;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/Bitmap;

.field public final d:Lcom/beautify/studio/impl/common/entity/MatrixData;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/entity/MatrixData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w6/x;->a:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/w6/x;->b:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lmyobfuscated/w6/x;->c:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lmyobfuscated/w6/x;->d:Lcom/beautify/studio/impl/common/entity/MatrixData;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w6/x;->c:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final bridge b(Lmyobfuscated/w6/n;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/w6/a;->g(Lmyobfuscated/w6/n;Lmyobfuscated/w6/n;)Z

    move-result p1

    return p1
.end method

.method public final c(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/w6/x;->c:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/w6/x;->b:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
