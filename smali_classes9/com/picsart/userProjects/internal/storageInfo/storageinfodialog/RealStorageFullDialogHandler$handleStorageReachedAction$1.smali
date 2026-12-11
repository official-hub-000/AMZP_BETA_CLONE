.class final Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.storageInfo.storageinfodialog.RealStorageFullDialogHandler$handleStorageReachedAction$1"
    f = "RealStorageFullDialogHandler.kt"
    l = {
        0x29,
        0x2a,
        0x33
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $params:Lmyobfuscated/ic0/c;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/ic0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/ic0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->this$0:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->$params:Lmyobfuscated/ic0/c;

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

    new-instance p1, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->this$0:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->$params:Lmyobfuscated/ic0/c;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/ic0/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->this$0:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;->b:Lcom/picsart/userProjects/internal/manager/b;

    iput v7, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/userProjects/internal/manager/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    check-cast v2, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->this$0:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->label:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v2, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->d:Z

    if-eqz v6, :cond_5

    iget-object v6, v8, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;->a:Lmyobfuscated/fc0/d;

    iget-object v8, v2, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->a:Ljava/lang/String;

    check-cast v6, Lcom/picsart/userProjects/internal/storageInfo/config/a;

    invoke-virtual {v6, v8, v0}, Lcom/picsart/userProjects/internal/storageInfo/config/a;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    if-ne v6, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    if-eqz v6, :cond_7

    iget-object v1, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->this$0:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;

    iget-object v4, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v5, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->$params:Lmyobfuscated/ic0/c;

    iget-object v12, v2, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->a:Ljava/lang/String;

    iget-boolean v10, v2, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->c:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v8, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$UploadTouchPointArgs;

    iget-boolean v9, v5, Lmyobfuscated/ic0/c;->e:Z

    new-instance v11, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;

    iget-object v1, v5, Lmyobfuscated/ic0/c;->c:Lmyobfuscated/ic0/b;

    iget-object v2, v1, Lmyobfuscated/ic0/b;->b:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/ic0/b;->c:Ljava/lang/String;

    const-string v6, "storage_full_upload"

    invoke-direct {v11, v2, v1, v6}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v13, v5, Lmyobfuscated/ic0/c;->d:Z

    invoke-direct/range {v8 .. v13}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$UploadTouchPointArgs;-><init>(ZZLcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;Ljava/lang/String;Z)V

    new-instance v1, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog;

    invoke-direct {v1}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "StorageInfoBottomSheetDialog.ARGS_KEY"

    invoke-direct {v2, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v5, v7, [Lkotlin/Pair;

    aput-object v2, v5, v3

    invoke-static {v5}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "StorageInfoBottomSheetDialog.TAG"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_7
    iget-object v6, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->this$0:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->$params:Lmyobfuscated/ic0/c;

    iget-object v8, v8, Lmyobfuscated/ic0/c;->a:Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->label:I

    invoke-static {v6, v8, v2, v0}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;->a(Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v1, v2

    :goto_4
    check-cast v5, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->d()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v9, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->this$0:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;

    iget-object v13, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v10, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->$params:Lmyobfuscated/ic0/c;

    iget-object v1, v9, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;->c:Lmyobfuscated/Sb0/a;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_9

    move-object v12, v1

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_17

    new-instance v8, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$launchSubscriptionOffer$2$1;

    const/4 v14, 0x0

    const-string v11, "cloud-projects-file-limit-reached"

    invoke-direct/range {v8 .. v14}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$launchSubscriptionOffer$2$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;Lmyobfuscated/ic0/c;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v13, v8}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_d

    :cond_a
    iget-object v2, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->this$0:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;

    iget-object v6, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/RealStorageFullDialogHandler$handleStorageReachedAction$1;->$params:Lmyobfuscated/ic0/c;

    iget-boolean v1, v1, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->c:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_b

    goto/16 :goto_d

    :cond_b
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v10

    const-string v11, "getResources(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "getString(...)"

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->e()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    move-object v10, v13

    goto :goto_8

    :cond_d
    :goto_7
    const v13, 0x7f140d42

    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :goto_8
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v13, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->c()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_10

    :cond_e
    if-eqz v1, :cond_f

    const v14, 0x7f140d17

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    const v14, 0x7f140d4a

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :cond_10
    :goto_9
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v13, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->a()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_13

    :cond_11
    if-eqz v1, :cond_12

    const v15, 0x7f140316

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    const v15, 0x7f14032e

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :cond_13
    :goto_a
    new-instance v13, Lmyobfuscated/EX/e;

    const/4 v4, 0x6

    invoke-direct {v13, v2, v8, v1, v4}, Lmyobfuscated/EX/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    sget v4, Lmyobfuscated/Mz/m;->H0:I

    new-instance v4, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/a;

    invoke-direct {v4, v2, v6, v8, v1}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/a;-><init>(Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/ic0/c;Z)V

    if-eqz v1, :cond_14

    const/16 v16, 0x0

    :goto_b
    move-object v12, v15

    goto :goto_c

    :cond_14
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    :cond_15
    const v5, 0x7f14061e

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    move-object/from16 v16, v5

    goto :goto_b

    :goto_c
    new-instance v15, Lmyobfuscated/qf0/a;

    invoke-direct {v15, v13, v3}, Lmyobfuscated/qf0/a;-><init>(Lmyobfuscated/EX/e;I)V

    new-instance v3, Lmyobfuscated/qf0/a;

    invoke-direct {v3, v13, v7}, Lmyobfuscated/qf0/a;-><init>(Lmyobfuscated/EX/e;I)V

    const/16 v18, 0x680

    move-object v11, v14

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v17, v3

    move-object v13, v4

    invoke-static/range {v9 .. v18}, Lmyobfuscated/Ld/c;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/Runnable;I)V

    iput-boolean v7, v2, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;->e:Z

    iget-object v2, v2, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;->d:Lmyobfuscated/Bb0/f;

    iget-object v3, v8, Lmyobfuscated/ic0/c;->b:Lcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;

    invoke-static {v1, v3}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/b;->b(ZLcom/picsart/userProjects/api/storageUsageInfo/storagefulldialog/StorageFullDialogParams$PopupSourceType;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v8, Lmyobfuscated/ic0/c;->c:Lmyobfuscated/ic0/b;

    iget-object v4, v3, Lmyobfuscated/ic0/b;->a:Ljava/lang/String;

    iget-object v5, v3, Lmyobfuscated/ic0/b;->c:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/ic0/b;->d:Ljava/lang/String;

    check-cast v2, Lmyobfuscated/rc0/a;

    invoke-virtual {v2, v1, v4, v5, v3}, Lmyobfuscated/rc0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_d
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
