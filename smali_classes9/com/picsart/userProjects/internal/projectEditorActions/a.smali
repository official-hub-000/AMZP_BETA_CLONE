.class public final Lcom/picsart/userProjects/internal/projectEditorActions/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Yb0/l;


# instance fields
.field public final a:Lmyobfuscated/re0/a;

.field public final b:Lcom/picsart/userProjects/internal/manager/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/re0/a;Lcom/picsart/userProjects/internal/manager/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/a;->a:Lmyobfuscated/re0/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/a;->b:Lcom/picsart/userProjects/internal/manager/b;

    return-void
.end method

.method public static final a(Lcom/picsart/userProjects/internal/projectEditorActions/a;Landroidx/fragment/app/k;Lmyobfuscated/Jb0/g;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1;->L$4:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/we0/b;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Jb0/g;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/a;->b:Lcom/picsart/userProjects/internal/manager/b;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1;->L$1:Ljava/lang/Object;

    const/4 p4, 0x0

    iput-object p4, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1;->L$2:Ljava/lang/Object;

    sget-object p4, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;->y0:Lmyobfuscated/we0/b;

    iput-object p4, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/userProjects/internal/manager/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p4

    move-object p4, p0

    move-object p0, v4

    :goto_1
    check-cast p4, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    iget-object p2, p2, Lmyobfuscated/Jb0/g;->b:Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "sourceSid"

    invoke-static {p3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "plan"

    invoke-static {p4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "touchPoint"

    invoke-static {p2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;

    invoke-direct {p0}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorStorage/CloudProjectStorageInfoDialog;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "CloudProjectStorageInfoDialog.ARG_SOURCE_SID"

    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;->getValue()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string v1, "CloudProjectStorageInfoDialog.ARG_TOUCH_POINT"

    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "CloudProjectStorageInfoDialog.ARG_SUBSCRIPTION_PLAN"

    invoke-direct {p2, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p4, 0x3

    new-array p4, p4, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v0, p4, v1

    aput-object p3, p4, v3

    const/4 p3, 0x2

    aput-object p2, p4, p3

    invoke-static {p4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/k;->Y()Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "CloudProjectStorageInfoDialog.TAG"

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_4
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/a;->a:Lmyobfuscated/re0/a;

    check-cast v0, Lcom/picsart/userProjects/internal/projectEditorActions/b;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$getDriveStorageAction$2;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/b;Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/a;->a:Lmyobfuscated/re0/a;

    check-cast v0, Lcom/picsart/userProjects/internal/projectEditorActions/b;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$isUserStorageFullAndCanBeExtended$2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$isUserStorageFullAndCanBeExtended$2;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/a;->a:Lmyobfuscated/re0/a;

    check-cast v0, Lcom/picsart/userProjects/internal/projectEditorActions/b;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$needShowCloudProjectNotAuthorizedDialog$2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsValidator$needShowCloudProjectNotAuthorizedDialog$2;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroidx/fragment/app/k;Lcom/picsart/userProjects/api/projectEditorActions/CloudProjectActionMenuParams;)V
    .locals 3

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/k;->Y()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;

    invoke-direct {v0}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "CloudProjectActionMenuDialog.KEY_ARGS"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    new-array p2, p2, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v1, p2, v2

    invoke-static {p2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    const-string p2, "CloudProjectActionMenuDialog"

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f(Lmyobfuscated/e2/A;Landroidx/fragment/app/k;Lmyobfuscated/Jb0/g;Ljava/lang/String;)V
    .locals 7

    const-string v0, "action"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/picsart/userProjects/internal/projectEditorActions/RealProjectEditorActionsManager$showCloudProjectStorageInfo$1;-><init>(Landroidx/fragment/app/k;Lmyobfuscated/Jb0/g;Lcom/picsart/userProjects/internal/projectEditorActions/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
