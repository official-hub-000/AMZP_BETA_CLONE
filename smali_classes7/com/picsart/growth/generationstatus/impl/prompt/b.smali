.class public final Lcom/picsart/growth/generationstatus/impl/prompt/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/f;


# instance fields
.field public final a:Lcom/picsart/growth/generationstatus/impl/manager/c;

.field public final b:Lcom/picsart/growth/generationstatus/impl/prompt/d;

.field public final c:Lcom/picsart/growth/generationstatus/impl/permission/a;

.field public final d:Lcom/picsart/growth/generationstatus/impl/config/a;

.field public final e:Lmyobfuscated/wH/a;

.field public final f:Lmyobfuscated/zE/g;

.field public final g:Ljava/lang/ref/WeakReference;

.field public final h:Lmyobfuscated/FE/d;

.field public final i:Lmyobfuscated/ME/a;

.field public j:Lcom/picsart/growth/generationstatus/impl/prompt/c;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/growth/generationstatus/impl/manager/c;Lcom/picsart/growth/generationstatus/impl/prompt/d;Lcom/picsart/growth/generationstatus/impl/permission/a;Lcom/picsart/growth/generationstatus/impl/config/a;Lmyobfuscated/wH/a;Lmyobfuscated/FE/e;Lmyobfuscated/zE/g;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->a:Lcom/picsart/growth/generationstatus/impl/manager/c;

    iput-object p3, p0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->b:Lcom/picsart/growth/generationstatus/impl/prompt/d;

    iput-object p4, p0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->c:Lcom/picsart/growth/generationstatus/impl/permission/a;

    iput-object p5, p0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->d:Lcom/picsart/growth/generationstatus/impl/config/a;

    iput-object p6, p0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->e:Lmyobfuscated/wH/a;

    iput-object p8, p0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->f:Lmyobfuscated/zE/g;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->g:Ljava/lang/ref/WeakReference;

    new-instance p2, Lmyobfuscated/FE/d;

    invoke-interface {p8}, Lmyobfuscated/zE/g;->h()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p7, p3}, Lmyobfuscated/FE/d;-><init>(Lmyobfuscated/FE/e;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->h:Lmyobfuscated/FE/d;

    new-instance p2, Lmyobfuscated/ME/a;

    new-instance p3, Lmyobfuscated/Kh0/a;

    const/4 p4, 0x6

    invoke-direct {p3, p0, p4}, Lmyobfuscated/Kh0/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p1, p3}, Lmyobfuscated/ME/a;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Kh0/a;)V

    iput-object p2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->i:Lmyobfuscated/ME/a;

    return-void
.end method

.method public static final a(Lcom/picsart/growth/generationstatus/impl/prompt/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->a:Lcom/picsart/growth/generationstatus/impl/manager/c;

    iget-object v3, v0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->f:Lmyobfuscated/zE/g;

    iget-object v4, v0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->b:Lcom/picsart/growth/generationstatus/impl/prompt/d;

    instance-of v5, v1, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;

    iget v6, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;

    invoke-direct {v5, v0, v1}, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;-><init>(Lcom/picsart/growth/generationstatus/impl/prompt/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->label:I

    const-string v10, "generation_permission_prompt"

    const/4 v12, 0x2

    const-string v13, ""

    const/4 v14, 0x1

    sget-object v15, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v7, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$10:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    iget-object v2, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$8:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/FE/d;

    iget-object v6, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    iget-object v6, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/zE/a;

    iget-object v6, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$4:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/k;

    iget-object v6, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$3:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/zE/f;

    iget-object v6, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/BE/s;

    iget-object v5, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/BE/h;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v9, v13

    const/4 v13, 0x0

    move-object v4, v2

    move-object v2, v1

    goto/16 :goto_f

    :pswitch_1
    iget-object v3, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    iget-object v4, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/zE/a;

    iget-object v7, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$4:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/k;

    iget-object v8, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$3:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/zE/f;

    iget-object v8, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/BE/s;

    iget-object v9, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/BE/h;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v9, v13

    goto/16 :goto_6

    :pswitch_2
    iget-object v7, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/zE/a;

    iget-object v8, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$4:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/k;

    iget-object v9, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$3:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/zE/f;

    iget-object v9, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/BE/s;

    iget-object v11, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/BE/h;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v9

    move-object v9, v13

    goto/16 :goto_5

    :pswitch_3
    iget-object v7, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/BE/s;

    iget-object v8, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/BE/h;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v13

    goto :goto_3

    :pswitch_4
    iget-object v7, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/BE/s;

    iget-object v8, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/BE/h;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->d:Lcom/picsart/growth/generationstatus/impl/config/a;

    iput v14, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->label:I

    invoke-virtual {v1, v5}, Lcom/picsart/growth/generationstatus/impl/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1

    goto/16 :goto_e

    :cond_1
    :goto_1
    check-cast v1, Lmyobfuscated/BE/h;

    invoke-virtual {v1}, Lmyobfuscated/BE/h;->e()Lmyobfuscated/BE/s;

    move-result-object v7

    invoke-interface {v3}, Lmyobfuscated/zE/g;->h()Ljava/lang/String;

    move-result-object v8

    iput-object v1, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$0:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$1:Ljava/lang/Object;

    iput v12, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->label:I

    invoke-virtual {v4, v8, v5}, Lcom/picsart/growth/generationstatus/impl/prompt/d;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object v8

    if-ne v8, v6, :cond_2

    goto/16 :goto_e

    :cond_2
    move-object/from16 v27, v8

    move-object v8, v1

    move-object/from16 v1, v27

    :goto_2
    check-cast v1, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    invoke-virtual {v1}, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->isAllowed()Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_12

    :cond_3
    sget v1, Lmyobfuscated/bl0/a;->d:I

    move-object v9, v13

    invoke-virtual {v7}, Lmyobfuscated/BE/s;->c()J

    move-result-wide v12

    sget-object v11, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v12, v13, v11}, Lmyobfuscated/b6/c;->m0(JLkotlin/time/DurationUnit;)J

    move-result-wide v11

    iput-object v8, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$0:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$1:Ljava/lang/Object;

    const/4 v13, 0x3

    iput v13, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->label:I

    invoke-static {v11, v12, v5}, Lkotlinx/coroutines/b;->k(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_4

    goto/16 :goto_e

    :cond_4
    :goto_3
    iget-object v11, v2, Lcom/picsart/growth/generationstatus/impl/manager/c;->f:Lmyobfuscated/gl0/t;

    iget-object v11, v11, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v11}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/zE/f;

    instance-of v12, v11, Lmyobfuscated/zE/e;

    if-eqz v12, :cond_1e

    iget-object v12, v0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->i:Lmyobfuscated/ME/a;

    invoke-virtual {v12}, Lmyobfuscated/ME/a;->a()Landroid/view/ViewGroup;

    move-result-object v12

    if-eqz v12, :cond_1e

    invoke-static {v12}, Lmyobfuscated/Rf0/s;->J(Landroid/view/ViewGroup;)Z

    move-result v12

    if-ne v12, v14, :cond_1e

    iget-object v12, v0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v12}, Landroid/app/Activity;->isDestroyed()Z

    move-result v13

    if-nez v13, :cond_5

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    :goto_4
    if-nez v12, :cond_6

    goto/16 :goto_12

    :cond_6
    invoke-virtual {v12}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v12

    const-string v13, "getSupportFragmentManager(...)"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroidx/fragment/app/k;->Y()Z

    move-result v13

    if-nez v13, :cond_1e

    iget-object v13, v12, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v13, v10}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v13

    if-eqz v13, :cond_7

    goto/16 :goto_12

    :cond_7
    check-cast v11, Lmyobfuscated/zE/e;

    iget-object v11, v11, Lmyobfuscated/zE/e;->a:Ljava/util/ArrayList;

    invoke-static {v11}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/zE/a;

    iget-object v13, v0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->c:Lcom/picsart/growth/generationstatus/impl/permission/a;

    iput-object v8, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$0:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$2:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$4:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$5:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->label:I

    invoke-virtual {v13, v5}, Lcom/picsart/growth/generationstatus/impl/permission/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v6, :cond_8

    goto/16 :goto_e

    :cond_8
    move-object/from16 v27, v12

    move-object v12, v7

    move-object v7, v11

    move-object v11, v8

    move-object/from16 v8, v27

    :goto_5
    check-cast v1, Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    invoke-interface {v3}, Lmyobfuscated/zE/g;->h()Ljava/lang/String;

    move-result-object v3

    iput-object v11, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$1:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$2:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$3:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$4:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$5:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$6:Ljava/lang/Object;

    const/4 v13, 0x5

    iput v13, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->label:I

    invoke-virtual {v4, v3, v5}, Lcom/picsart/growth/generationstatus/impl/prompt/d;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v6, :cond_9

    goto/16 :goto_e

    :cond_9
    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v7

    move-object v7, v8

    move-object v8, v12

    :goto_6
    check-cast v1, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    invoke-virtual {v1}, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->isAllowed()Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_12

    :cond_a
    iget-object v1, v2, Lcom/picsart/growth/generationstatus/impl/manager/c;->f:Lmyobfuscated/gl0/t;

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/zE/e;

    if-eqz v2, :cond_b

    check-cast v1, Lmyobfuscated/zE/e;

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_c

    iget-object v1, v1, Lmyobfuscated/zE/e;->a:Ljava/util/ArrayList;

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_8
    if-nez v1, :cond_d

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_d
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/zE/a;

    iget-object v12, v12, Lmyobfuscated/zE/a;->f:Lcom/picsart/growth/generationstatus/api/GenerationMediaType;

    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->w1(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/growth/generationstatus/api/GenerationMediaType;

    if-nez v1, :cond_f

    sget-object v1, Lcom/picsart/growth/generationstatus/api/GenerationMediaType;->IMAGE:Lcom/picsart/growth/generationstatus/api/GenerationMediaType;

    :cond_f
    invoke-virtual {v11}, Lmyobfuscated/BE/h;->e()Lmyobfuscated/BE/s;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/BE/s;->a(Lcom/picsart/growth/generationstatus/api/GenerationMediaType;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    sget-object v2, Lmyobfuscated/ME/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    if-eq v2, v14, :cond_12

    const/4 v1, 0x2

    if-eq v2, v1, :cond_11

    const/4 v13, 0x3

    if-ne v2, v13, :cond_10

    const-string v2, "audio"

    goto :goto_a

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    const-string v2, "video"

    goto :goto_a

    :cond_12
    const-string v2, "image"

    :cond_13
    :goto_a
    new-instance v17, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;

    invoke-virtual {v8}, Lmyobfuscated/BE/s;->j()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lmyobfuscated/BE/s;->k()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v8}, Lmyobfuscated/BE/s;->o()Ljava/lang/String;

    move-result-object v11

    const-string v12, "Stay up to date as we work on creating your {asset}"

    invoke-static {v11, v12}, Lcom/picsart/growth/generationstatus/impl/prompt/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "{asset}"

    const/4 v13, 0x0

    invoke-static {v11, v12, v2, v13}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8}, Lmyobfuscated/BE/s;->n()Ljava/lang/String;

    move-result-object v2

    const-string v11, "We\'ll notify you the moment it\'s ready."

    invoke-static {v2, v11}, Lcom/picsart/growth/generationstatus/impl/prompt/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v8}, Lmyobfuscated/BE/s;->e()Ljava/lang/String;

    move-result-object v2

    const-string v11, "Enable notifications"

    invoke-static {v2, v11}, Lcom/picsart/growth/generationstatus/impl/prompt/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v8}, Lmyobfuscated/BE/s;->d()Ljava/lang/String;

    move-result-object v2

    const-string v11, "Not now"

    invoke-static {v2, v11}, Lcom/picsart/growth/generationstatus/impl/prompt/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v8}, Lmyobfuscated/BE/s;->b()Z

    move-result v25

    const/16 v26, 0x0

    const-string v24, "Close"

    invoke-direct/range {v17 .. v26}, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v2, v17

    new-instance v11, Lcom/picsart/growth/generationstatus/impl/prompt/ui/a;

    invoke-direct {v11}, Lcom/picsart/growth/generationstatus/impl/prompt/ui/a;-><init>()V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "params"

    invoke-direct {v12, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v14, [Lkotlin/Pair;

    const/4 v13, 0x0

    aput-object v12, v2, v13

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v11, v7, v10}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    if-eqz v4, :cond_14

    iget-object v2, v4, Lmyobfuscated/zE/a;->a:Ljava/lang/String;

    goto :goto_b

    :cond_14
    const/4 v2, 0x0

    :goto_b
    iput-object v2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->l:Ljava/lang/String;

    iput-object v3, v0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->m:Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    iget-object v2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->h:Lmyobfuscated/FE/d;

    if-eqz v4, :cond_15

    iget-object v7, v4, Lmyobfuscated/zE/a;->a:Ljava/lang/String;

    goto :goto_c

    :cond_15
    const/4 v7, 0x0

    :goto_c
    if-nez v7, :cond_16

    move-object v7, v9

    :cond_16
    if-eqz v4, :cond_17

    iget-object v4, v4, Lmyobfuscated/zE/a;->d:Ljava/lang/String;

    goto :goto_d

    :cond_17
    const/4 v4, 0x0

    :goto_d
    if-nez v4, :cond_18

    move-object v4, v9

    :cond_18
    iget-object v0, v0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->e:Lmyobfuscated/wH/a;

    const/4 v13, 0x0

    iput-object v13, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$0:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$1:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$2:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$3:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$4:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$5:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$6:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$7:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$8:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$9:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->L$10:Ljava/lang/Object;

    const/4 v10, 0x6

    iput v10, v5, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$decideAndShow$1;->label:I

    check-cast v0, Lcom/picsart/growth/reusables/impl/showcount/a;

    invoke-virtual {v0, v5}, Lcom/picsart/growth/reusables/impl/showcount/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    :goto_e
    return-object v6

    :cond_19
    move-object v5, v2

    move-object v6, v8

    move-object v2, v0

    move-object v0, v3

    move-object v3, v7

    :goto_f
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v6}, Lmyobfuscated/BE/s;->g()Lcom/picsart/growth/generationstatus/api/config/PromptFrequency;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "generationId"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "miniAppKey"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "permissionState"

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v5, Lmyobfuscated/FE/d;->a:Lmyobfuscated/FE/e;

    iget-object v5, v5, Lmyobfuscated/FE/d;->b:Ljava/lang/String;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "toLowerCase(...)"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :cond_1a
    move-object v6, v13

    :goto_10
    if-nez v6, :cond_1b

    move-object v13, v9

    goto :goto_11

    :cond_1b
    move-object v13, v6

    :goto_11
    const-string v6, "source"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v8}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->FLOW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    const-string v12, "generative_notifications"

    invoke-direct {v8, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    new-array v6, v6, [Lkotlin/Pair;

    const/4 v12, 0x0

    aput-object v9, v6, v12

    aput-object v10, v6, v14

    const/4 v1, 0x2

    aput-object v11, v6, v1

    const/16 v16, 0x3

    aput-object v8, v6, v16

    invoke-static {v6}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v6, v7, Lmyobfuscated/FE/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1c

    const-string v8, "generation_sid"

    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const-string v6, "generation_id"

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v4, "unknown"

    :cond_1d
    const-string v3, "package_id"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "permission_state"

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->c(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lmyobfuscated/FE/e;->a:Lmyobfuscated/Jk/a;

    const-string v2, "generation_push_popup_open"

    invoke-static {v2, v1, v0}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    :cond_1e
    :goto_12
    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_0

    move-object v6, p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->c:Lcom/picsart/growth/generationstatus/impl/permission/a;

    iget v1, v0, Lcom/picsart/growth/generationstatus/impl/permission/a;->d:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_2

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v1

    invoke-virtual {v1, p0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    new-instance v1, Lcom/picsart/growth/generationstatus/impl/prompt/c;

    new-instance v3, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$install$1;

    invoke-direct {v3, p0}, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$install$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2, v3}, Lcom/picsart/growth/generationstatus/impl/prompt/c;-><init>(Lcom/picsart/growth/generationstatus/impl/permission/a;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Qk0/c;)V

    iput-object v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->j:Lcom/picsart/growth/generationstatus/impl/prompt/c;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v1, Lcom/picsart/growth/generationstatus/impl/prompt/a;

    invoke-direct {v1, p0}, Lcom/picsart/growth/generationstatus/impl/prompt/a;-><init>(Lcom/picsart/growth/generationstatus/impl/prompt/b;)V

    const-string v3, "generation_permission_prompt_request"

    invoke-virtual {v0, v3, v2, v1}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->a:Lcom/picsart/growth/generationstatus/impl/manager/c;

    iget-object v4, v0, Lcom/picsart/growth/generationstatus/impl/manager/c;->f:Lmyobfuscated/gl0/t;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$install$$inlined$collectWithLifecycleState$default$1;

    const/4 v5, 0x0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$install$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/growth/generationstatus/impl/prompt/b;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v0, v6, Lcom/picsart/growth/generationstatus/impl/prompt/b;->i:Lmyobfuscated/ME/a;

    invoke-virtual {v0}, Lmyobfuscated/ME/a;->a()Landroid/view/ViewGroup;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {v1}, Lmyobfuscated/Rf0/s;->J(Landroid/view/ViewGroup;)Z

    move-result v2

    iput-boolean v2, v0, Lmyobfuscated/ME/a;->c:Z

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_2
    move-object v6, p0

    return-void
.end method

.method public final c(Lmyobfuscated/zE/f;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->i:Lmyobfuscated/ME/a;

    invoke-virtual {v2}, Lmyobfuscated/ME/a;->a()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-static {v2}, Lmyobfuscated/Rf0/s;->J(Landroid/view/ViewGroup;)Z

    move-result v2

    if-ne v2, v4, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    instance-of p1, p1, Lmyobfuscated/zE/e;

    if-eqz p1, :cond_6

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->k:Z

    if-nez p1, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "generation_permission_prompt"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iput-boolean v4, p0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->k:Z

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onStatus$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onStatus$1;-><init>(Lcom/picsart/growth/generationstatus/impl/prompt/b;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_5
    :goto_2
    return-void

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->b:Lcom/picsart/growth/generationstatus/impl/prompt/d;

    iget-object p1, p1, Lcom/picsart/growth/generationstatus/impl/prompt/d;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final bridge onCreate(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onDestroy(Lmyobfuscated/e2/A;)V
    .locals 2

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->i:Lmyobfuscated/ME/a;

    invoke-virtual {p1}, Lmyobfuscated/ME/a;->a()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p1, Lmyobfuscated/ME/a;->a:Lmyobfuscated/Kh0/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p1, Lmyobfuscated/ME/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->j:Lcom/picsart/growth/generationstatus/impl/prompt/c;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/picsart/growth/generationstatus/impl/prompt/c;->d:Lmyobfuscated/k/g;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/k/g;->b()V

    :cond_1
    iput-object v0, p1, Lcom/picsart/growth/generationstatus/impl/prompt/c;->d:Lmyobfuscated/k/g;

    :cond_2
    iput-object v0, p0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->j:Lcom/picsart/growth/generationstatus/impl/prompt/c;

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/b;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public final onPause(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final bridge onStart(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->k(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onStop(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method
