.class final Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/fl0/l;",
        "Lmyobfuscated/Qb0/d;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/fl0/l;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.cloudProject.edit.RealCloudProjectEditorLauncher$launchProjectEditor$1"
    f = "RealCloudProjectEditorLauncher.kt"
    l = {
        0x4c,
        0x4d,
        0x57,
        0x65,
        0x69,
        0x6e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $externalParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $params:Lmyobfuscated/Qb0/h;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/h;Lcom/picsart/userProjects/internal/cloudProject/edit/b;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/Qb0/h;",
            "Lcom/picsart/userProjects/internal/cloudProject/edit/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->$params:Lmyobfuscated/Qb0/h;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/b;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->$externalParams:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->$params:Lmyobfuscated/Qb0/h;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/b;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->$externalParams:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/h;Lcom/picsart/userProjects/internal/cloudProject/edit/b;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/fl0/l;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fl0/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/fl0/l;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->label:I

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/replay/service/PreferredEditor;

    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v9

    :pswitch_1
    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/replay/service/PreferredEditor;

    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v10, 0x0

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/replay/service/PreferredEditor;

    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v10, 0x0

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/replay/service/PreferredEditor;

    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/replay/service/PreferredEditor;

    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_1
    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->$params:Lmyobfuscated/Qb0/h;

    iget-object v3, v0, Lmyobfuscated/Qb0/h;->b:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/Qb0/h;->c:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/Qb0/h;->k:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/Qb0/h;->e:Ljava/lang/String;

    invoke-static {}, Lcom/picsart/replay/service/PreferredEditor;->values()[Lcom/picsart/replay/service/PreferredEditor;

    move-result-object v7

    array-length v11, v7

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v11, :cond_4

    aget-object v13, v7, v12

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    if-eqz v0, :cond_2

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v10, "ROOT"

    move-object/from16 p1, v7

    const-string v7, "toUpperCase(...)"

    invoke-static {v15, v10, v0, v15, v7}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object/from16 p1, v7

    const/4 v7, 0x0

    :goto_1
    invoke-static {v14, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v7, p1

    goto :goto_0

    :cond_4
    const/4 v13, 0x0

    :goto_2
    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/b;

    iget-object v7, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->$params:Lmyobfuscated/Qb0/h;

    iget-object v7, v7, Lmyobfuscated/Qb0/h;->d:Ljava/lang/String;

    iput-object v1, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$1:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$2:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$3:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$4:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$5:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->label:I

    invoke-static {v0, v7, v13, v6}, Lcom/picsart/userProjects/internal/cloudProject/edit/b;->a(Lcom/picsart/userProjects/internal/cloudProject/edit/b;Ljava/lang/String;Lcom/picsart/replay/service/PreferredEditor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object/from16 v16, v4

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v5, v16

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/b;

    iget-object v2, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_6

    goto/16 :goto_b

    :cond_6
    iget-object v5, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v7, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->$params:Lmyobfuscated/Qb0/h;

    iget-object v7, v7, Lmyobfuscated/Qb0/h;->a:Lmyobfuscated/Qb0/f;

    iput-object v1, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$0:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$4:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$5:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->label:I

    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v7

    move-object v7, v6

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v7}, Lcom/picsart/userProjects/internal/cloudProject/edit/b;->d(Lcom/picsart/userProjects/internal/cloudProject/edit/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/fl0/l;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v4

    move-object v6, v7

    if-ne v0, v8, :cond_7

    goto/16 :goto_a

    :cond_7
    :goto_4
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_8
    move-object v3, v4

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    move-object v4, v5

    goto :goto_5

    :cond_a
    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/b;

    iget-object v4, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->$params:Lmyobfuscated/Qb0/h;

    move-object v2, v5

    iget-object v5, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->$externalParams:Ljava/util/Map;

    iput-object v1, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$0:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$4:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$5:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->label:I

    invoke-static/range {v0 .. v6}, Lcom/picsart/userProjects/internal/cloudProject/edit/b;->b(Lcom/picsart/userProjects/internal/cloudProject/edit/b;Lmyobfuscated/fl0/l;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/Qb0/h;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    goto/16 :goto_a

    :goto_5
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/4 v10, 0x0

    goto :goto_7

    :cond_c
    iget-object v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->this$0:Lcom/picsart/userProjects/internal/cloudProject/edit/b;

    iget-object v3, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->$params:Lmyobfuscated/Qb0/h;

    iget-object v5, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->$externalParams:Ljava/util/Map;

    invoke-virtual {v0, v4, v2, v3, v5}, Lcom/picsart/userProjects/internal/cloudProject/edit/b;->g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/Qb0/h;Ljava/util/Map;)V

    iput-object v1, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$0:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$4:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$5:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->label:I

    move-object v0, v1

    check-cast v0, Lmyobfuscated/fl0/k;

    iget-object v0, v0, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    sget-object v2, Lmyobfuscated/Qb0/c;->a:Lmyobfuscated/Qb0/c;

    invoke-interface {v0, v2, v6}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    goto :goto_a

    :cond_d
    :goto_6
    move-object v0, v1

    check-cast v0, Lmyobfuscated/fl0/k;

    invoke-virtual {v0, v10}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    goto :goto_9

    :goto_7
    new-instance v0, Lmyobfuscated/Qb0/b;

    new-instance v2, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;

    invoke-direct {v2}, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;-><init>()V

    invoke-direct {v0, v2}, Lmyobfuscated/Qb0/b;-><init>(Ljava/lang/Exception;)V

    iput-object v1, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$4:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$5:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->label:I

    move-object v2, v1

    check-cast v2, Lmyobfuscated/fl0/k;

    iget-object v2, v2, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {v2, v0, v6}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    goto :goto_a

    :cond_e
    :goto_8
    move-object v0, v1

    check-cast v0, Lmyobfuscated/fl0/k;

    invoke-virtual {v0, v10}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    :goto_9
    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$4:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->L$5:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v6, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$launchProjectEditor$1;->label:I

    invoke-static {v1, v6}, Lkotlinx/coroutines/channels/b;->b(Lmyobfuscated/fl0/l;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    :goto_a
    return-object v8

    :cond_f
    :goto_b
    return-object v9

    :goto_c
    check-cast v1, Lmyobfuscated/fl0/k;

    invoke-virtual {v1, v10}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
