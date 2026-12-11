.class public final Lcom/picsart/userProjects/internal/files/data/collections/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pd0/d;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/files/data/collections/CollectionsApiService;

.field public final b:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/files/data/collections/CollectionsApiService;Lmyobfuscated/Au/b;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/data/collections/b;->a:Lcom/picsart/userProjects/internal/files/data/collections/CollectionsApiService;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/data/collections/b;->b:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    return-void
.end method

.method public static final c(Lcom/picsart/userProjects/internal/files/data/collections/b;Lmyobfuscated/SC/j;Lmyobfuscated/Qk0/c;)Lmyobfuscated/vR/f;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lmyobfuscated/SC/i;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    new-instance p0, Lmyobfuscated/vR/w1;

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    invoke-direct {p0, p2}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    return-object p0

    :cond_3
    instance-of p0, p1, Lmyobfuscated/SC/f;

    if-eqz p0, :cond_4

    new-instance p0, Lmyobfuscated/vR/t;

    new-instance p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 p2, 0x3

    invoke-direct {p1, v0, v0, p2, v0}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p0, v0, p1}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object p0

    :cond_4
    instance-of p0, p1, Lmyobfuscated/SC/d;

    if-nez p0, :cond_6

    instance-of p0, p1, Lmyobfuscated/SC/e;

    if-nez p0, :cond_6

    instance-of p0, p1, Lmyobfuscated/SC/g;

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    :goto_1
    new-instance p0, Lmyobfuscated/vR/t;

    new-instance p1, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;

    invoke-direct {p1}, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;-><init>()V

    invoke-direct {p0, v0, p1}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static final d(Lcom/picsart/userProjects/internal/files/data/collections/b;Lcom/picsart/image/ImageItem;)Lcom/picsart/userProjects/api/files/FileItem$PostItem;
    .locals 13

    iget-object p0, p0, Lcom/picsart/userProjects/internal/files/data/collections/b;->b:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {p0, v0, v1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "makeSpecialUrl(...)"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ReplayStepItem;

    invoke-virtual {p1}, Lmyobfuscated/LI/b;->h()F

    move-result v8

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/LI/d;->e(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/image/ReplayStepItem;->E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    const-string v0, ""

    if-nez p0, :cond_1

    move-object v11, v0

    goto :goto_1

    :cond_1
    move-object v11, p0

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/image/ReplayStepItem;->F()Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    move-object v12, v0

    goto :goto_2

    :cond_3
    move-object v12, v3

    :goto_2
    new-instance v7, Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/social/model/ReplayPlayerUiModel;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v7, v3

    :goto_3
    new-instance v2, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/picsart/userProjects/api/files/FileItem$PostItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Lcom/picsart/social/model/ReplayPlayerUiModel;)V

    return-object v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/pd0/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContentNextPage$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContentNextPage$2;-><init>(Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/internal/files/data/collections/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/pd0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/pd0/a;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;-><init>(Lmyobfuscated/pd0/a;Lcom/picsart/userProjects/internal/files/data/collections/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
