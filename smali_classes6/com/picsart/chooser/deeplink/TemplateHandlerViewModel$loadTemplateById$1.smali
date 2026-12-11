.class final Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;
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
    c = "com.picsart.chooser.deeplink.TemplateHandlerViewModel$loadTemplateById$1"
    f = "TemplateHandlerViewModel.kt"
    l = {
        0x2a,
        0x33
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $templateAutomationBuild:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/deeplink/b;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/deeplink/b;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/deeplink/b;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->this$0:Lcom/picsart/chooser/deeplink/b;

    iput-object p2, p0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->$id:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->$templateAutomationBuild:Z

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

    new-instance p1, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;

    iget-object v0, p0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->this$0:Lcom/picsart/chooser/deeplink/b;

    iget-object v1, p0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->$id:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->$templateAutomationBuild:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;-><init>(Lcom/picsart/chooser/deeplink/b;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/TemplateItemLoaded;

    iget-object v2, v0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/mt/c;

    iget-object v2, v0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/MM/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->this$0:Lcom/picsart/chooser/deeplink/b;

    iget-object v2, v2, Lcom/picsart/chooser/deeplink/b;->n:Lcom/picsart/chooser/template/domain/a;

    iget-object v6, v0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->$id:Ljava/lang/String;

    iput v5, v0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->label:I

    invoke-virtual {v2, v6, v0}, Lcom/picsart/chooser/template/domain/a;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Lmyobfuscated/MM/c;

    instance-of v5, v2, Lmyobfuscated/MM/b;

    if-eqz v5, :cond_7

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v2, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/mt/c;

    iget-object v5, v2, Lmyobfuscated/mt/c;->a:Lmyobfuscated/so/z0;

    iget-object v7, v5, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v8, v5, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    iget-object v9, v5, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    iget-object v10, v5, Lmyobfuscated/so/u;->f:Ljava/lang/String;

    iget v11, v5, Lmyobfuscated/so/T;->l:I

    iget v12, v5, Lmyobfuscated/so/T;->m:I

    iget-object v13, v5, Lmyobfuscated/so/u;->g:Ljava/lang/String;

    iget-boolean v15, v5, Lmyobfuscated/so/u;->j:Z

    sget-object v6, Lmyobfuscated/so/v;->a:Lmyobfuscated/rt/e;

    iget-object v14, v5, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    invoke-virtual {v6, v14}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/picsart/chooser/ChooserImageLoaded;

    iget-object v5, v5, Lmyobfuscated/so/z0;->q:Ljava/util/List;

    new-instance v6, Lcom/picsart/chooser/TemplateItemLoaded;

    const/16 v17, 0x200

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v17}, Lcom/picsart/chooser/TemplateItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Lcom/picsart/chooser/ChooserImageLoaded;ZLjava/util/List;I)V

    iget-object v2, v2, Lmyobfuscated/mt/c;->d:Ljava/lang/String;

    iput-object v2, v6, Lcom/picsart/chooser/TemplateItemLoaded;->D:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->$templateAutomationBuild:Z

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->this$0:Lcom/picsart/chooser/deeplink/b;

    iget-object v2, v2, Lcom/picsart/chooser/deeplink/b;->o:Lmyobfuscated/W90/g;

    iput-object v3, v0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->label:I

    iget-boolean v4, v6, Lcom/picsart/chooser/TemplateItemLoaded;->C:Z

    invoke-static {v2, v4, v0}, Lmyobfuscated/T9/c;->e(Lmyobfuscated/W90/g;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v1, v6

    :goto_2
    sget-object v4, Lcom/picsart/subscription/template/TemplateEntryDecision;->PAYWALL:Lcom/picsart/subscription/template/TemplateEntryDecision;

    if-ne v2, v4, :cond_5

    iget-object v2, v0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->this$0:Lcom/picsart/chooser/deeplink/b;

    invoke-virtual {v2, v1}, Lcom/picsart/chooser/deeplink/a;->u4(Lcom/picsart/chooser/ItemLoaded;)V

    goto :goto_3

    :cond_5
    move-object v6, v1

    :cond_6
    iget-object v1, v0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->this$0:Lcom/picsart/chooser/deeplink/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "item"

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadItemAfterSubscription$1;

    invoke-direct {v2, v1, v6, v3}, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadItemAfterSubscription$1;-><init>(Lcom/picsart/chooser/deeplink/b;Lcom/picsart/chooser/TemplateItemLoaded;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->this$0:Lcom/picsart/chooser/deeplink/b;

    invoke-virtual {v1}, Lcom/picsart/chooser/deeplink/a;->q4()V

    :goto_3
    iget-object v1, v0, Lcom/picsart/chooser/deeplink/TemplateHandlerViewModel$loadTemplateById$1;->this$0:Lcom/picsart/chooser/deeplink/b;

    invoke-virtual {v1}, Lcom/picsart/chooser/deeplink/a;->r4()V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
