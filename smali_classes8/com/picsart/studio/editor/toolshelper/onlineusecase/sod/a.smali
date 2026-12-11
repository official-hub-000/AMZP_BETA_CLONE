.class public final Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/a;

.field public static final b:Lmyobfuscated/Ck0/g;

.field public static volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/a;->a:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/a;

    new-instance v0, Lmyobfuscated/Gb/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/Gb/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/a;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->e:Lcom/google/android/gms/common/GoogleApiAvailability;

    sget v1, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->a:I

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->c(Landroid/content/Context;I)I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    instance-of v1, p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$prefetch$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$prefetch$1;

    iget v2, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$prefetch$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$prefetch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$prefetch$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$prefetch$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$prefetch$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$prefetch$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$prefetch$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fj/b;

    iget-object p1, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$prefetch$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallClient;

    iget-object p1, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$prefetch$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-boolean p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/a;->c:Z

    if-eqz p2, :cond_3

    return-object v0

    :cond_3
    invoke-static {p1}, Lcom/google/android/gms/common/moduleinstall/ModuleInstall;->a(Landroid/content/Context;)Lcom/google/android/gms/common/moduleinstall/internal/zay;

    move-result-object p1

    new-instance p2, Lmyobfuscated/fj/c;

    invoke-direct {p2}, Lmyobfuscated/fj/c;-><init>()V

    iput-boolean v4, p2, Lmyobfuscated/fj/c;->a:Z

    new-instance v3, Lmyobfuscated/fj/d;

    invoke-direct {v3, p2}, Lmyobfuscated/fj/d;-><init>(Lmyobfuscated/fj/c;)V

    invoke-static {v3}, Lmyobfuscated/fD/b;->E(Lmyobfuscated/fj/d;)Lmyobfuscated/gj/d;

    move-result-object p2

    new-instance v3, Lcom/google/android/gms/common/moduleinstall/ModuleInstallRequest$Builder;

    invoke-direct {v3}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallRequest$Builder;-><init>()V

    iget-object v5, v3, Lcom/google/android/gms/common/moduleinstall/ModuleInstallRequest$Builder;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/google/android/gms/common/moduleinstall/ModuleInstallRequest;

    iget-object v5, v3, Lcom/google/android/gms/common/moduleinstall/ModuleInstallRequest$Builder;->a:Ljava/util/ArrayList;

    iget-object v3, v3, Lcom/google/android/gms/common/moduleinstall/ModuleInstallRequest$Builder;->b:Lcom/picsart/miniappcommon/ai/b;

    invoke-direct {p2, v5, v3}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallRequest;-><init>(Ljava/util/ArrayList;Lcom/picsart/miniappcommon/ai/b;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/moduleinstall/internal/zay;->c(Lcom/google/android/gms/common/moduleinstall/ModuleInstallRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string p2, "installModules(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-object p2, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$prefetch$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$prefetch$1;->L$1:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$prefetch$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$prefetch$1;->label:I

    invoke-static {p1, v1}, Lmyobfuscated/nd/d;->k(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    sput-boolean v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/a;->c:Z

    return-object v0
.end method

.method public final c(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$runSubjectSegmentation$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$runSubjectSegmentation$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$runSubjectSegmentation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$runSubjectSegmentation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$runSubjectSegmentation$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$runSubjectSegmentation$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$runSubjectSegmentation$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$runSubjectSegmentation$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$runSubjectSegmentation$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/a;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/fj/b;

    invoke-static {p1}, Lmyobfuscated/bj/a;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/bj/a;

    move-result-object v2

    check-cast p2, Lmyobfuscated/gj/d;

    invoke-virtual {p2, v2}, Lmyobfuscated/cj/c;->b(Lmyobfuscated/bj/a;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    const-string v2, "process(...)"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$runSubjectSegmentation$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/MlKitSod$runSubjectSegmentation$1;->label:I

    invoke-static {p2, v0}, Lmyobfuscated/nd/d;->k(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/fj/a;

    iget-object p2, p2, Lmyobfuscated/fj/a;->a:Ljava/nio/FloatBuffer;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-lez v3, :cond_5

    if-lez v7, :cond_5

    mul-int p1, v3, v7

    new-array v1, p1, [I

    invoke-virtual {p2}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p1, :cond_4

    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Ljava/nio/FloatBuffer;->get()F

    move-result v2

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v5}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v2

    const/16 v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v2, v4

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x18

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v7, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string p1, "createBitmap(...)"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v0

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Mask dimensions must be positive"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ML Kit returned no foreground mask"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
