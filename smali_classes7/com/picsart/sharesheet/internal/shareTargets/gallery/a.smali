.class public final Lcom/picsart/sharesheet/internal/shareTargets/gallery/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fT/d;


# instance fields
.field public final a:Lmyobfuscated/kT/a;

.field public final b:Lmyobfuscated/mT/c;

.field public final c:Lcom/picsart/sharesheet/internal/saveStorage/a;

.field public final d:Lmyobfuscated/JT/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/kT/a;Lmyobfuscated/mT/c;Lcom/picsart/sharesheet/internal/saveStorage/a;Lmyobfuscated/JT/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/a;->a:Lmyobfuscated/kT/a;

    iput-object p2, p0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/a;->b:Lmyobfuscated/mT/c;

    iput-object p3, p0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/a;->c:Lcom/picsart/sharesheet/internal/saveStorage/a;

    iput-object p4, p0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/a;->d:Lmyobfuscated/JT/c;

    return-void
.end method

.method public static final b(Lcom/picsart/sharesheet/internal/shareTargets/gallery/a;Lcom/picsart/sharesheet/api/ShareTargetData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$requestPermissionAndPrepare$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$requestPermissionAndPrepare$1;

    iget v1, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$requestPermissionAndPrepare$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$requestPermissionAndPrepare$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$requestPermissionAndPrepare$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$requestPermissionAndPrepare$1;-><init>(Lcom/picsart/sharesheet/internal/shareTargets/gallery/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$requestPermissionAndPrepare$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$requestPermissionAndPrepare$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$requestPermissionAndPrepare$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/mT/b;

    iget-object p0, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$requestPermissionAndPrepare$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/sharesheet/api/ShareTargetData;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$requestPermissionAndPrepare$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/sharesheet/api/ShareTargetData;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/a;->b:Lmyobfuscated/mT/c;

    sget-object v2, Lcom/picsart/studio/permission/Permission;->STORAGE_WRITE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    iget-object v5, p1, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-object v5, v5, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->g:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$requestPermissionAndPrepare$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$requestPermissionAndPrepare$1;->label:I

    new-instance v4, Lmyobfuscated/Gk0/i;

    invoke-static {v0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v6

    invoke-direct {v4, v6}, Lmyobfuscated/Gk0/i;-><init>(Lmyobfuscated/Gk0/b;)V

    iget-object p2, p2, Lmyobfuscated/mT/c;->a:Lcom/picsart/studio/permission/b;

    new-instance v6, Lmyobfuscated/Gm/c;

    const/4 v7, 0x2

    invoke-direct {v6, v4, v7}, Lmyobfuscated/Gm/c;-><init>(Lmyobfuscated/Gk0/i;I)V

    invoke-virtual {p2, v2, v5, v6}, Lcom/picsart/studio/permission/b;->g(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Lmyobfuscated/A30/i;)V

    invoke-virtual {v4}, Lmyobfuscated/Gk0/i;->a()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/mT/b;

    sget-object v2, Lmyobfuscated/mT/a;->b:Lmyobfuscated/mT/a;

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    iput-object v2, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$requestPermissionAndPrepare$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$requestPermissionAndPrepare$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$requestPermissionAndPrepare$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/sharesheet/internal/shareTargets/gallery/a;->c(Lcom/picsart/sharesheet/api/ShareTargetData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    new-instance p0, Lmyobfuscated/fT/j;

    invoke-direct {p0, v2}, Lmyobfuscated/fT/j;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/dT/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    new-instance p2, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$prepare$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$prepare$2;-><init>(Lcom/picsart/sharesheet/internal/shareTargets/gallery/a;Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/picsart/sharesheet/api/ShareTargetData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$prepareMediaFilePath$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$prepareMediaFilePath$1;

    iget v1, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$prepareMediaFilePath$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$prepareMediaFilePath$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$prepareMediaFilePath$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$prepareMediaFilePath$1;-><init>(Lcom/picsart/sharesheet/internal/shareTargets/gallery/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$prepareMediaFilePath$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$prepareMediaFilePath$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$prepareMediaFilePath$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/IT/c;

    iget-object p1, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$prepareMediaFilePath$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/sharesheet/api/ShareTargetData;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$prepareMediaFilePath$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/sharesheet/api/ShareTargetData;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$prepareMediaFilePath$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/sharesheet/api/ShareTargetData;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    iget-object p2, p2, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$prepareMediaFilePath$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$prepareMediaFilePath$1;->label:I

    iget-object v2, p0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/a;->d:Lmyobfuscated/JT/c;

    check-cast v2, Lcom/picsart/sharesheet/internal/validation/a;

    invoke-virtual {v2, p2, v0}, Lcom/picsart/sharesheet/internal/validation/a;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    new-instance p1, Lmyobfuscated/fT/j;

    new-instance p2, Lcom/picsart/sharesheet/internal/utils/NoSpaceAvailableException;

    invoke-direct {p2}, Lcom/picsart/sharesheet/internal/utils/NoSpaceAvailableException;-><init>()V

    invoke-direct {p1, p2}, Lmyobfuscated/fT/j;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    sget-object p2, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->FULL_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    iput-object p1, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$prepareMediaFilePath$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$prepareMediaFilePath$1;->label:I

    iget-object v2, p0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/a;->a:Lmyobfuscated/kT/a;

    check-cast v2, Lcom/picsart/sharesheet/internal/mediaPreparation/a;

    invoke-virtual {v2, p1, p2, v0}, Lcom/picsart/sharesheet/internal/mediaPreparation/a;->c(Lcom/picsart/sharesheet/api/ShareTargetData;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p2, Lmyobfuscated/IT/c;

    instance-of v2, p2, Lmyobfuscated/IT/b;

    if-eqz v2, :cond_9

    check-cast p2, Lmyobfuscated/IT/b;

    iget-object p2, p2, Lmyobfuscated/IT/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-object p1, p1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->d:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$prepareMediaFilePath$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$prepareMediaFilePath$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$prepareMediaFilePath$1;->label:I

    invoke-virtual {p0, p2, p1, v0}, Lcom/picsart/sharesheet/internal/shareTargets/gallery/a;->d(Ljava/lang/String;Lcom/picsart/sharesheet/api/ShareTargetMediaType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p1

    :cond_9
    instance-of p1, p2, Lmyobfuscated/IT/a;

    if-eqz p1, :cond_a

    new-instance p1, Lmyobfuscated/fT/j;

    check-cast p2, Lmyobfuscated/IT/a;

    iget-object p2, p2, Lmyobfuscated/IT/a;->a:Ljava/lang/Throwable;

    invoke-direct {p1, p2}, Lmyobfuscated/fT/j;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Ljava/lang/String;Lcom/picsart/sharesheet/api/ShareTargetMediaType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$saveToGallery$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$saveToGallery$1;

    iget v1, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$saveToGallery$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$saveToGallery$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$saveToGallery$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$saveToGallery$1;-><init>(Lcom/picsart/sharesheet/internal/shareTargets/gallery/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$saveToGallery$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$saveToGallery$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$saveToGallery$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    iget-object p1, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$saveToGallery$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$saveToGallery$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$saveToGallery$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/GalleryPreparationService$saveToGallery$1;->label:I

    iget-object p3, p0, Lcom/picsart/sharesheet/internal/shareTargets/gallery/a;->c:Lcom/picsart/sharesheet/internal/saveStorage/a;

    invoke-virtual {p3, p1, v0}, Lcom/picsart/sharesheet/internal/saveStorage/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/IT/c;

    instance-of p3, p3, Lmyobfuscated/IT/b;

    if-eqz p3, :cond_4

    const-string p3, "mediaType"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "path"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lmyobfuscated/fT/k;

    new-instance v0, Lmyobfuscated/fT/c;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/fT/c;-><init>(Lcom/picsart/sharesheet/api/ShareTargetMediaType;Ljava/lang/String;)V

    invoke-direct {p3, v0}, Lmyobfuscated/fT/k;-><init>(Lmyobfuscated/fT/m;)V

    return-object p3

    :cond_4
    new-instance p1, Lmyobfuscated/fT/j;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/fT/j;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
