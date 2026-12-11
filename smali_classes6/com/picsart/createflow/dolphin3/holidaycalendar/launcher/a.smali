.class public final Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/kv/b;


# instance fields
.field public final a:Lmyobfuscated/mv/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/mv/b;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/a;->a:Lmyobfuscated/mv/b;

    return-void
.end method

.method public static c(Landroidx/fragment/app/Fragment;Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;Lmyobfuscated/kv/a;)V
    .locals 6

    new-instance v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Lmyobfuscated/kv/a;->c:I

    iget-object v4, p2, Lmyobfuscated/kv/a;->d:Ljava/lang/String;

    const-string p2, "toString(...)"

    invoke-static {p2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;-><init>(ZLcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;ILjava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet;

    invoke-direct {p1}, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet;-><init>()V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "HolidayGiftReceiveBottomSheet.ARGS_KEY"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p0

    const-string p2, "HolidayGiftReceiveBottomSheet.TAG"

    invoke-virtual {p1, p0, p2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Landroid/app/AlertDialog;Lmyobfuscated/dl0/G;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$awaitToClaimGift$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$awaitToClaimGift$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$awaitToClaimGift$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$awaitToClaimGift$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$awaitToClaimGift$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$awaitToClaimGift$1;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$awaitToClaimGift$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$awaitToClaimGift$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$awaitToClaimGift$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/F;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$awaitToClaimGift$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/app/AlertDialog;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$awaitToClaimGift$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p3

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$awaitToClaimGift$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$awaitToClaimGift$1;->L$1:Ljava/lang/Object;

    const/4 p4, 0x0

    iput-object p4, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$awaitToClaimGift$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$awaitToClaimGift$1;->label:I

    invoke-virtual {p3, v0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lmyobfuscated/MM/c;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p4

    :goto_2
    new-instance p2, Lmyobfuscated/MM/a;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p2

    :goto_3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_2
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_4
    throw p3
.end method

.method public final b(Landroidx/fragment/app/Fragment;Lmyobfuscated/kv/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$launch$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$launch$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$launch$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$launch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$launch$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$launch$1;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$launch$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$launch$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$launch$1;->L$4:Ljava/lang/Object;

    check-cast p1, Landroid/app/AlertDialog;

    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$launch$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/dl0/F;

    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$launch$1;->L$2:Ljava/lang/Object;

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$launch$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/kv/a;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$launch$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    if-eqz p3, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p3, v4

    :goto_1
    if-nez p3, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v2, p2, Lmyobfuscated/kv/a;->a:Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    invoke-virtual {v2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;->d()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;->VALID:Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

    invoke-virtual {v5}, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p3, p2, Lmyobfuscated/kv/a;->a:Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    invoke-static {p1, p3, p2}, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/a;->c(Landroidx/fragment/app/Fragment;Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;Lmyobfuscated/kv/a;)V

    new-instance p1, Lmyobfuscated/MM/b;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    sget-object v5, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v6, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$launch$resultDeferred$1;

    invoke-direct {v6, p0, p2, v4}, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$launch$resultDeferred$1;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/a;Lmyobfuscated/kv/a;Lmyobfuscated/Gk0/b;)V

    const/4 v7, 0x2

    invoke-static {v2, v5, v4, v6, v7}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v2

    new-instance v5, Lmyobfuscated/Ee0/h;

    const/4 v6, 0x7

    invoke-direct {v5, v2, v6}, Lmyobfuscated/Ee0/h;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Landroid/app/AlertDialog$Builder;

    invoke-direct {v6, p3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v6

    new-instance v7, Landroid/widget/ProgressBar;

    invoke-direct {v7, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v7}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_6

    const v7, 0x7f060509

    invoke-virtual {v6, v7}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_6
    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$launch$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$launch$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$launch$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$launch$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$launch$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/RealHolidayGiftReceiveLauncher$launch$1;->label:I

    invoke-virtual {p0, p3, v5, v2, v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/a;->a(Landroidx/fragment/app/FragmentActivity;Landroid/app/AlertDialog;Lmyobfuscated/dl0/G;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, p2

    move-object p2, p3

    move-object p3, v0

    move-object v0, p1

    move-object p1, v5

    :goto_2
    check-cast p3, Lmyobfuscated/MM/c;

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_8

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_9

    goto/16 :goto_5

    :cond_9
    instance-of p1, p3, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_a

    move-object p1, p3

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    invoke-static {v0, p1, v1}, Lcom/picsart/createflow/dolphin3/holidaycalendar/launcher/a;->c(Landroidx/fragment/app/Fragment;Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;Lmyobfuscated/kv/a;)V

    goto/16 :goto_5

    :cond_a
    instance-of p1, p3, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_e

    move-object p1, p3

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p2

    const-string v1, "getResources(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p1, :cond_b

    const p1, 0x7f1409fc

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_3
    move-object v7, p1

    goto :goto_4

    :cond_b
    const p1, 0x7f140ed6

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    sget-object p1, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    const-string p2, "tintColorResId"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_5

    :cond_c
    const p2, 0x7f080a46

    invoke-static {v6, p2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_d

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v6}, Lmyobfuscated/Ny/h;->S(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-object v4, p2

    :cond_d
    new-instance p1, Lmyobfuscated/w2/c;

    invoke-direct {p1, v4}, Lmyobfuscated/w2/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Lmyobfuscated/w30/a;

    const/4 v8, 0x0

    const/16 v10, 0x1c

    const/4 v9, 0x3

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    const/4 p2, 0x0

    invoke-virtual {v5, p2, p1}, Lmyobfuscated/w30/a;->c(ILmyobfuscated/w2/c;)V

    goto :goto_5

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    :goto_5
    instance-of p1, p3, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_10

    new-instance p1, Lmyobfuscated/MM/b;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_10
    instance-of p1, p3, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_11

    return-object p3

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_12
    :goto_6
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/createflow/dolphin3/holidaycalendar/utils/HolidayCalendarException;

    invoke-direct {p2, v4, v3, v4}, Lcom/picsart/createflow/dolphin3/holidaycalendar/utils/HolidayCalendarException;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method
