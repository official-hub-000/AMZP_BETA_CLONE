.class public final synthetic Lcom/beautify/studio/impl/blemishFix/presentation/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Landroid/graphics/Matrix;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/d;->a:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    iput-object p2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/d;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/beautify/studio/impl/blemishFix/presentation/d;->c:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lmyobfuscated/x6/g;

    sget p1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    new-instance v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/d;->a:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    iget-object v2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/d;->b:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/beautify/studio/impl/blemishFix/presentation/d;->c:Landroid/graphics/Matrix;

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$resizeAndApply$1$1$1;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Lmyobfuscated/x6/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
