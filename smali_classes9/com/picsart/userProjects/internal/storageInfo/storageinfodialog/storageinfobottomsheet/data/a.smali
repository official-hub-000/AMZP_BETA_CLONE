.class public final Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/data/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sf0/c;


# instance fields
.field public final a:Lmyobfuscated/fc0/d;

.field public final b:Lmyobfuscated/uR/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/fc0/d;Lmyobfuscated/uR/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/data/a;->a:Lmyobfuscated/fc0/d;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/data/a;->b:Lmyobfuscated/uR/a;

    return-void
.end method

.method public static final a(Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/data/a;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/data/RealStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/data/RealStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/data/RealStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/data/RealStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/data/RealStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/data/RealStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/data/RealStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/data/RealStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p2, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/data/RealStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1;->Z$0:Z

    iget-object p0, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/data/RealStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/data/a;->a:Lmyobfuscated/fc0/d;

    iput-object v3, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/data/RealStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/data/RealStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/data/RealStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1;->label:I

    check-cast p0, Lcom/picsart/userProjects/internal/storageInfo/config/a;

    invoke-virtual {p0, p1, v0}, Lcom/picsart/userProjects/internal/storageInfo/config/a;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/fc0/c;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lmyobfuscated/fc0/c;->e()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v3

    :goto_2
    const-string p1, ""

    if-nez p0, :cond_5

    move-object v5, p1

    goto :goto_3

    :cond_5
    move-object v5, p0

    :goto_3
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lmyobfuscated/fc0/c;->c()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_6
    move-object p0, v3

    :goto_4
    if-nez p0, :cond_7

    move-object v6, p1

    goto :goto_5

    :cond_7
    move-object v6, p0

    :goto_5
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lmyobfuscated/fc0/c;->f()Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_8
    move-object p0, v3

    :goto_6
    if-nez p0, :cond_9

    move-object v7, p1

    goto :goto_7

    :cond_9
    move-object v7, p0

    :goto_7
    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lmyobfuscated/fc0/c;->a()Ljava/lang/String;

    move-result-object p0

    move-object v8, p0

    goto :goto_8

    :cond_a
    move-object v8, v3

    :goto_8
    if-eqz p2, :cond_b

    move-object v9, v3

    goto :goto_9

    :cond_b
    const p0, 0x7f080704

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v9, p0

    :goto_9
    if-eqz p3, :cond_e

    invoke-virtual {p3}, Lmyobfuscated/fc0/c;->b()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_e

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/userProjects/api/storageUsageInfo/config/Benefit;

    :try_start_0
    invoke-virtual {p2}, Lcom/picsart/userProjects/api/storageUsageInfo/config/Benefit;->b()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/ai/s;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    move-object p3, v0

    const-string v0, "USER_PROJECT_TAG"

    invoke-static {v0, v3, p3}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p3, v3

    :goto_b
    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_c

    :cond_c
    const p3, 0x7f080705

    :goto_c
    new-instance v0, Lmyobfuscated/sf0/d;

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/storageUsageInfo/config/Benefit;->d()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p3, p2}, Lmyobfuscated/sf0/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    move-object v10, p1

    goto :goto_d

    :cond_e
    move-object v10, v3

    :goto_d
    new-instance v4, Lmyobfuscated/sf0/e;

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/sf0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    return-object v4
.end method


# virtual methods
.method public final b(Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/data/RealStorageInfoDataPerTouchPointManager$getStorageInfoPerPlan$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/data/RealStorageInfoDataPerTouchPointManager$getStorageInfoPerPlan$2;-><init>(Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments;Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
