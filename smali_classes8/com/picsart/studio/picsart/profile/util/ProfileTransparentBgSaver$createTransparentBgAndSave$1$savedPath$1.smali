.class final Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.picsart.profile.util.ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1"
    f = "ProfileTransparentBgSaver.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $imageItem:Lcom/picsart/image/ImageItem;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/image/ImageItem;Landroid/app/Activity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/picsart/image/ImageItem;",
            "Landroid/app/Activity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;->$imageItem:Lcom/picsart/image/ImageItem;

    iput-object p3, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;->$activity:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;->$imageItem:Lcom/picsart/image/ImageItem;

    iget-object v2, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;->$activity:Landroid/app/Activity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;-><init>(Landroid/content/Context;Lcom/picsart/image/ImageItem;Landroid/app/Activity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f140fc8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;->$context:Landroid/content/Context;

    const v1, 0x7f140879

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->TRANSPARENT_BG:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_"

    invoke-static {v0, v2, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;->$context:Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-class v2, Lcom/picsart/editor/domain/interactor/settings/a;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/domain/interactor/settings/a;

    iget-object v2, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;->$imageItem:Lcom/picsart/image/ImageItem;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;->$imageItem:Lcom/picsart/image/ImageItem;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    invoke-virtual {v1}, Lcom/picsart/editor/domain/interactor/settings/a;->c()I

    move-result v1

    int-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-int v1, v5

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v2, p0, Lcom/picsart/studio/picsart/profile/util/ProfileTransparentBgSaver$createTransparentBgAndSave$1$savedPath$1;->$activity:Landroid/app/Activity;

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {p1, v0, v1, v2, v3}, Lmyobfuscated/C30/c;->A(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
