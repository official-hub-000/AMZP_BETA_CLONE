.class final Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;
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
    c = "com.picsart.chooser.sizepresets.launcher.template.RealTemplateLauncher$launch$1$1"
    f = "RealTemplateLauncher.kt"
    l = {
        0x38,
        0x41,
        0x49
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $loadingDialog:Landroid/app/AlertDialog;

.field final synthetic $params:Lmyobfuscated/rs/b;

.field final synthetic $template:Lmyobfuscated/Yr/g;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lmyobfuscated/rs/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/rs/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/rs/b;Lmyobfuscated/Yr/g;Landroid/app/AlertDialog;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/rs/a;",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/rs/b;",
            "Lmyobfuscated/Yr/g;",
            "Landroid/app/AlertDialog;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->this$0:Lmyobfuscated/rs/a;

    iput-object p2, p0, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->$params:Lmyobfuscated/rs/b;

    iput-object p4, p0, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->$template:Lmyobfuscated/Yr/g;

    iput-object p5, p0, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->$loadingDialog:Landroid/app/AlertDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;

    iget-object v1, p0, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->this$0:Lmyobfuscated/rs/a;

    iget-object v2, p0, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->$params:Lmyobfuscated/rs/b;

    iget-object v4, p0, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->$template:Lmyobfuscated/Yr/g;

    iget-object v5, p0, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->$loadingDialog:Landroid/app/AlertDialog;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;-><init>(Lmyobfuscated/rs/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/rs/b;Lmyobfuscated/Yr/g;Landroid/app/AlertDialog;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->label:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x3

    const/4 v1, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v0, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rs/b;

    iget-object v1, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ms/a;

    iget-object v2, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Yr/g;

    iget-object v3, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->L$2:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v4, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/rs/a;

    iget-object v6, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/MM/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v0, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->Z$0:Z

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->this$0:Lmyobfuscated/rs/a;

    iget-object v2, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v3, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->$params:Lmyobfuscated/rs/b;

    iget-object v4, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->$template:Lmyobfuscated/Yr/g;

    iput v1, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->label:I

    iget-object v0, v0, Lmyobfuscated/rs/a;->c:Lcom/picsart/chooser/sizepresets/manager/subscription/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v11, "getViewLifecycleOwner(...)"

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v11, Lmyobfuscated/vs/a;

    iget-object v3, v3, Lmyobfuscated/rs/b;->a:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

    iget-object v3, v3, Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;->d:Ljava/lang/String;

    invoke-direct {v11, v3}, Lmyobfuscated/vs/a;-><init>(Ljava/lang/String;)V

    move-object v3, v11

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/chooser/sizepresets/manager/subscription/a;->a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/e2/v;Lmyobfuscated/vs/a;Lmyobfuscated/Yr/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->this$0:Lmyobfuscated/rs/a;

    iget-object v1, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->$loadingDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/yj/Y;->a(Lmyobfuscated/ys/a;Landroid/app/AlertDialog;)V

    return-object v7

    :cond_5
    iget-object v1, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->this$0:Lmyobfuscated/rs/a;

    iget-object v1, v1, Lmyobfuscated/rs/a;->a:Lcom/picsart/chooser/sizepresets/data/template/a;

    iget-object v2, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->$template:Lmyobfuscated/Yr/g;

    iget-object v2, v2, Lmyobfuscated/Yr/g;->b:Ljava/lang/String;

    iput-boolean v0, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->Z$0:Z

    iput v10, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->label:I

    invoke-virtual {v1, v2, v5}, Lcom/picsart/chooser/sizepresets/data/template/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast v1, Lmyobfuscated/MM/c;

    instance-of v2, v1, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_f

    iget-object v4, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->this$0:Lmyobfuscated/rs/a;

    iget-object v3, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v2, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->$template:Lmyobfuscated/Yr/g;

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ms/a;

    iget-object v10, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->$params:Lmyobfuscated/rs/b;

    iget-object v11, v4, Lmyobfuscated/rs/a;->b:Lcom/picsart/chooser/sizepresets/data/toptools/a;

    iget-object v12, v10, Lmyobfuscated/rs/b;->c:Ljava/lang/String;

    iput-object v9, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->L$2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->L$3:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->L$4:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->L$5:Ljava/lang/Object;

    iput-boolean v0, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->Z$0:Z

    iput v8, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->label:I

    invoke-virtual {v11, v12, v5}, Lcom/picsart/chooser/sizepresets/data/toptools/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    :goto_2
    return-object v6

    :cond_7
    :goto_3
    check-cast v0, Lmyobfuscated/ns/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v1, Lmyobfuscated/ms/a;->a:Ljava/lang/String;

    new-instance v11, Lcom/picsart/chooser/TemplateItemLoaded;

    iget-object v12, v2, Lmyobfuscated/Yr/g;->b:Ljava/lang/String;

    iget-object v13, v2, Lmyobfuscated/Yr/g;->c:Ljava/lang/String;

    sget-object v14, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    if-nez v13, :cond_8

    const-string v6, ""

    move-object v15, v6

    goto :goto_4

    :cond_8
    move-object v15, v13

    :goto_4
    iget v6, v2, Lmyobfuscated/Yr/g;->e:I

    iget v8, v2, Lmyobfuscated/Yr/g;->f:I

    iget-object v9, v2, Lmyobfuscated/Yr/g;->d:Ljava/lang/String;

    iget-boolean v2, v2, Lmyobfuscated/Yr/g;->g:Z

    const/16 v21, 0x0

    const/16 v22, 0x600

    const/16 v19, 0x0

    move/from16 v20, v2

    move/from16 v16, v6

    move/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v22}, Lcom/picsart/chooser/TemplateItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Lcom/picsart/chooser/ChooserImageLoaded;ZLjava/util/List;I)V

    iput-object v4, v11, Lcom/picsart/chooser/TemplateItemLoaded;->D:Ljava/lang/String;

    iget-object v2, v10, Lmyobfuscated/rs/b;->a:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

    iget-object v4, v2, Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;->d:Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;->b:Ljava/lang/String;

    iget v6, v10, Lmyobfuscated/rs/b;->e:I

    iget-object v8, v10, Lmyobfuscated/rs/b;->d:Ljava/lang/String;

    new-instance v15, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v42, 0x0

    const v43, 0xef36

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-string v35, "size_preset_chooser"

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    move-object/from16 v34, v2

    move-object/from16 v28, v4

    move/from16 v40, v6

    move-object/from16 v31, v8

    move-object/from16 v27, v15

    invoke-direct/range {v27 .. v43}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    iget v13, v10, Lmyobfuscated/rs/b;->e:I

    move-object v12, v11

    new-instance v11, Lcom/picsart/chooser/ChooserResultModel;

    const/16 v25, 0x0

    const v26, 0x1fff4

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v11 .. v26}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    move-object v2, v11

    move-object v11, v12

    iget-object v4, v10, Lmyobfuscated/rs/b;->b:Landroid/os/Bundle;

    if-eqz v4, :cond_9

    iput-object v4, v2, Lcom/picsart/chooser/ChooserResultModel;->m:Landroid/os/Bundle;

    :cond_9
    iget-object v1, v1, Lmyobfuscated/ms/a;->b:Ljava/util/List;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_13

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    const-string v8, "com.picsart.studio.editor.main.EditorActivity"

    invoke-virtual {v4, v6, v8}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {v4, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmyobfuscated/ns/a;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_b
    const/4 v6, 0x0

    :goto_6
    const-string v8, "prioritized_export_social"

    invoke-virtual {v4, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmyobfuscated/ns/a;->a()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_c
    const/4 v9, 0x0

    :goto_7
    const-string v0, "prioritized_export_format"

    invoke-virtual {v4, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v2, Lcom/picsart/chooser/ChooserResultModel;->m:Landroid/os/Bundle;

    invoke-virtual {v4, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "SocialConstants.arg_tags"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_e
    :goto_8
    const-string v0, "SocialConstants.arg_template_id"

    iget-object v1, v11, Lcom/picsart/chooser/TemplateItemLoaded;->u:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_c

    :cond_f
    instance-of v0, v1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_14

    iget-object v0, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v0, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->this$0:Lmyobfuscated/rs/a;

    iget-object v2, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    check-cast v1, Lmyobfuscated/MM/a;

    iget-object v1, v1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v0, :cond_10

    const v0, 0x7f140a68

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_9
    move-object v10, v0

    goto :goto_a

    :cond_10
    const v0, 0x7f140ed6

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_9

    :goto_a
    sget-object v0, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_c

    :cond_11
    new-instance v8, Lmyobfuscated/w30/a;

    const/4 v11, 0x0

    const/16 v13, 0x1c

    const/4 v12, 0x3

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    const v1, 0x7f080a46

    invoke-static {v9, v1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v9}, Lmyobfuscated/Ny/h;->S(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-object v9, v1

    goto :goto_b

    :cond_12
    const/4 v9, 0x0

    :goto_b
    new-instance v0, Lmyobfuscated/w2/c;

    invoke-direct {v0, v9}, Lmyobfuscated/w2/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v0}, Lmyobfuscated/w30/a;->c(ILmyobfuscated/w2/c;)V

    :cond_13
    :goto_c
    iget-object v0, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->this$0:Lmyobfuscated/rs/a;

    iget-object v1, v5, Lcom/picsart/chooser/sizepresets/launcher/template/RealTemplateLauncher$launch$1$1;->$loadingDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/yj/Y;->a(Lmyobfuscated/ys/a;Landroid/app/AlertDialog;)V

    return-object v7

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
