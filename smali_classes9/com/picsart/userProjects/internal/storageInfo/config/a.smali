.class public final Lcom/picsart/userProjects/internal/storageInfo/config/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fc0/d;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/config/a;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageInfo/config/a;->e:Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getAutoSaveStorageInfoConfig$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getAutoSaveStorageInfoConfig$2;-><init>(Lcom/picsart/userProjects/internal/storageInfo/config/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1;->label:I

    iget-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/config/a;->b:Ljava/util/List;

    if-nez p2, :cond_3

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageDetailInfoConfigs$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageDetailInfoConfigs$2;-><init>(Lcom/picsart/userProjects/internal/storageInfo/config/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    :cond_3
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/fc0/a;

    invoke-virtual {v0}, Lmyobfuscated/fc0/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v0

    :cond_6
    new-instance p1, Lmyobfuscated/fc0/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/fc0/a;-><init>(I)V

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1;->label:I

    iget-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/config/a;->c:Ljava/util/List;

    if-nez p2, :cond_3

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullDialogConfigs$2;

    invoke-direct {v2, p0, v3}, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullDialogConfigs$2;-><init>(Lcom/picsart/userProjects/internal/storageInfo/config/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    :cond_3
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/fc0/b;

    invoke-virtual {v0}, Lmyobfuscated/fc0/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v0

    :cond_6
    return-object v3
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1;->label:I

    iget-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/config/a;->d:Ljava/util/List;

    if-nez p2, :cond_3

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullUploadConfig$2;

    invoke-direct {v2, p0, v3}, Lcom/picsart/userProjects/internal/storageInfo/config/RealStorageUsageConfigProvider$getStorageFullUploadConfig$2;-><init>(Lcom/picsart/userProjects/internal/storageInfo/config/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    :cond_3
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_6

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/fc0/c;

    invoke-virtual {v0}, Lmyobfuscated/fc0/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v0

    :cond_6
    return-object v3
.end method
