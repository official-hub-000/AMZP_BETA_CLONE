.class public final synthetic Lcom/beautify/studio/impl/teethWhiten/presentation/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/a;->a:Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;

    iput-boolean p2, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/a;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Lmyobfuscated/X6/i;

    sget v0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->T0:I

    const-string v0, "mask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/a;->a:Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v2}, Lmyobfuscated/P6/l;->m()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    const/16 v4, 0x400

    invoke-static {v3, v4}, Lmyobfuscated/Ny/s;->O(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    const/4 v5, 0x1

    invoke-static {p1, v4, v3, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v3, "createScaledBitmap(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lmyobfuscated/bd/s;->k(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    sget-object p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {v1, v2, v5, p1}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->z4(Landroid/graphics/Bitmap;ZLcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_0
    iget-object p1, v1, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    sget-object v1, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {p1, v1}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    new-instance p1, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment$subscribeToSegmentDetection$1$1$1;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/a;->b:Z

    invoke-direct {p1, v0, p2, v2, v1}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment$subscribeToSegmentDetection$1$1$1;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;Lmyobfuscated/X6/i;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method
