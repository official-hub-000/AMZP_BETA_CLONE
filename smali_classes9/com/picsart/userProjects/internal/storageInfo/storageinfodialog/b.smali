.class public final Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ic0/a;


# instance fields
.field public final a:Lmyobfuscated/fc0/d;

.field public final b:Lcom/picsart/userProjects/internal/manager/b;

.field public final c:Lmyobfuscated/Sb0/a;

.field public final d:Lmyobfuscated/Bb0/f;

.field public e:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/fc0/d;Lcom/picsart/userProjects/internal/manager/b;Lmyobfuscated/Sb0/a;Lmyobfuscated/Bb0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;->a:Lmyobfuscated/fc0/d;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;->b:Lcom/picsart/userProjects/internal/manager/b;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;->c:Lmyobfuscated/Sb0/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;->d:Lmyobfuscated/Bb0/f;

    return-void
.end method

.method public static final a(Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$getPopupConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$getPopupConfig$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$getPopupConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$getPopupConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$getPopupConfig$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$getPopupConfig$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$getPopupConfig$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$getPopupConfig$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$getPopupConfig$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    iget-object p0, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$getPopupConfig$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p3, p2, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->d:Z

    if-eqz p3, :cond_6

    iget-object p0, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;->a:Lmyobfuscated/fc0/d;

    iget-object p2, p2, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$getPopupConfig$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$getPopupConfig$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$getPopupConfig$1;->label:I

    check-cast p0, Lcom/picsart/userProjects/internal/storageInfo/config/a;

    invoke-virtual {p0, p2, v0}, Lcom/picsart/userProjects/internal/storageInfo/config/a;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/fc0/b;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lmyobfuscated/fc0/b;->b()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;

    invoke-virtual {p3}, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->f()Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;

    move-result-object p3

    if-ne p3, p1, :cond_4

    move-object v4, p2

    :cond_5
    check-cast v4, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;

    :cond_6
    return-object v4
.end method

.method public static b(ZLcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "save_project_storage_full_prosumer"

    return-object p0

    :cond_0
    sget-object p0, Lmyobfuscated/qf0/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const-string p0, "save_project_storage_full_duplicate"

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    const-string p0, "save_project_storage_full_upload"

    return-object p0
.end method


# virtual methods
.method public final c(Landroidx/fragment/app/Fragment;Lmyobfuscated/ic0/c;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/ic0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void
.end method
