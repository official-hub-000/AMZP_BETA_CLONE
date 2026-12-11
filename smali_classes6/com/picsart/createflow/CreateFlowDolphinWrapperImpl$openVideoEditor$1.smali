.class final Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;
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
    c = "com.picsart.createflow.CreateFlowDolphinWrapperImpl$openVideoEditor$1"
    f = "CreateFlowDolphinWrapperImpl.kt"
    l = {
        0xe4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $getContent:Lmyobfuscated/k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/k/b;"
        }
    .end annotation
.end field

.field final synthetic $intent:Landroid/content/Intent;

.field final synthetic $result:Lcom/picsart/chooser/ChooserResultModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/ChooserResultModel<",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sourceSid:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/ChooserResultModel;Ljava/lang/String;Lmyobfuscated/k/b;Landroid/content/Intent;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/ChooserResultModel<",
            "+",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;",
            "Ljava/lang/String;",
            "Lmyobfuscated/k/b;",
            "Landroid/content/Intent;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iput-object p2, p0, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;->$sourceSid:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;->$getContent:Lmyobfuscated/k/b;

    iput-object p4, p0, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;->$intent:Landroid/content/Intent;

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

    new-instance v0, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;

    iget-object v1, p0, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v2, p0, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;->$sourceSid:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;->$getContent:Lmyobfuscated/k/b;

    iget-object v4, p0, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;->$intent:Landroid/content/Intent;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;-><init>(Lcom/picsart/chooser/ChooserResultModel;Ljava/lang/String;Lmyobfuscated/k/b;Landroid/content/Intent;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;->label:I

    sget-object v2, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    const/4 v3, 0x1

    const-string v4, "getValue(...)"

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v1, p0, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iget-object p1, p1, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v6, p1, Lcom/picsart/chooser/MediaItemLoaded;->u:Lcom/picsart/chooser/MediaType;

    sget-object v7, Lcom/picsart/chooser/MediaType;->VIDEO:Lcom/picsart/chooser/MediaType;

    if-ne v6, v7, :cond_3

    iget-object p1, p1, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    iput-object v1, p0, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/studio/editor/video/media/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Lmyobfuscated/j20/a;

    invoke-virtual {v2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    iget-object v5, p0, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;->$sourceSid:Ljava/lang/String;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->STORAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->SUCCESS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6, v7, v8, p1}, Lcom/picsart/studio/editor/video/analytics/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/j20/a;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    iget-object v5, p0, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;->$sourceSid:Ljava/lang/String;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->STORAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->IMAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->SUCCESS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-static {v5, v6, v7, v8, p1}, Lcom/picsart/studio/editor/video/analytics/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;->$getContent:Lmyobfuscated/k/b;

    iget-object v0, p0, Lcom/picsart/createflow/CreateFlowDolphinWrapperImpl$openVideoEditor$1;->$intent:Landroid/content/Intent;

    invoke-virtual {p1, v0, v5}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
