.class public final Lcom/beautify/studio/impl/common/presentation/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/common/presentation/f;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/presentation/f;Landroid/graphics/Bitmap;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/e;->a:Lcom/beautify/studio/impl/common/presentation/f;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/e;->b:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Lcom/beautify/studio/impl/common/presentation/e;->c:Z

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/Gw/h;

    instance-of p2, p1, Lmyobfuscated/Gw/g;

    const-string v0, "Beautify Detection startLandmarksDetection ErrorState"

    const-string v1, "Beautify Detection"

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/e;->a:Lcom/beautify/studio/impl/common/presentation/f;

    if-eqz p2, :cond_0

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/beautify/studio/impl/common/presentation/f;->z4(Lcom/beautify/studio/impl/common/presentation/f;)V

    iget-object p1, v2, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->b()V

    goto :goto_1

    :cond_0
    instance-of p2, p1, Lmyobfuscated/Gw/f;

    iget-boolean v3, p0, Lcom/beautify/studio/impl/common/presentation/e;->c:Z

    if-eqz p2, :cond_1

    const-string p1, "Beautify Detection startLandmarksDetection LoadedState"

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "sourceBitmap"

    iget-object p2, p0, Lcom/beautify/studio/impl/common/presentation/e;->b:Landroid/graphics/Bitmap;

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/beautify/studio/impl/common/presentation/BeautifySharedViewModel$startLandmarkDetectionAfterModelLoaded$1;

    const/4 v0, 0x0

    invoke-direct {p1, v3, v2, p2, v0}, Lcom/beautify/studio/impl/common/presentation/BeautifySharedViewModel$startLandmarkDetectionAfterModelLoaded$1;-><init>(ZLcom/beautify/studio/impl/common/presentation/f;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lmyobfuscated/Gw/d;

    if-eqz p2, :cond_2

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/beautify/studio/impl/common/presentation/f;->z4(Lcom/beautify/studio/impl/common/presentation/f;)V

    if-eqz v3, :cond_5

    iget-object p1, v2, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->b()V

    goto :goto_1

    :cond_2
    sget-object p2, Lmyobfuscated/Gw/b;->b:Lmyobfuscated/Gw/b;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    instance-of p2, p1, Lmyobfuscated/Gw/c;

    if-nez p2, :cond_4

    sget-object p2, Lmyobfuscated/Gw/e;->b:Lmyobfuscated/Gw/e;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_0
    const-string p1, "Beautify Detection startLandmarksDetection ProgressState"

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    iget-object p1, v2, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->d()V

    :cond_5
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
