.class final Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.photo.draw.domain.SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1"
    f = "SaveDrawingDraftUseCaseImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $newName:Ljava/lang/String;

.field final synthetic $project:Lmyobfuscated/iW/d;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/draw/domain/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/iW/d;Ljava/lang/String;Lcom/socialin/android/photo/draw/domain/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/iW/d;",
            "Ljava/lang/String;",
            "Lcom/socialin/android/photo/draw/domain/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1;->$project:Lmyobfuscated/iW/d;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1;->$newName:Ljava/lang/String;

    iput-object p3, p0, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1;->this$0:Lcom/socialin/android/photo/draw/domain/d;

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

    new-instance p1, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1;->$project:Lmyobfuscated/iW/d;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1;->$newName:Ljava/lang/String;

    iget-object v2, p0, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1;->this$0:Lcom/socialin/android/photo/draw/domain/d;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1;-><init>(Lmyobfuscated/iW/d;Ljava/lang/String;Lcom/socialin/android/photo/draw/domain/d;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1;->label:I

    if-nez v0, :cond_b

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/iW/c;->a:Lkotlinx/coroutines/sync/a;

    iget-object p1, p0, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1;->$project:Lmyobfuscated/iW/d;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1;->$newName:Ljava/lang/String;

    const-string v1, "project"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newName"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {p1, v0}, Lmyobfuscated/iW/d;->d(Lmyobfuscated/T1/a;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmyobfuscated/iW/d;->c:Z

    sget-object p1, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1;->this$0:Lcom/socialin/android/photo/draw/domain/d;

    iget-object v1, v1, Lcom/socialin/android/photo/draw/domain/d;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1;->$project:Lmyobfuscated/iW/d;

    iget-object v2, v2, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v3, "actions.vnf"

    invoke-static {v2, v3}, Lmyobfuscated/fD/c;->r(Lmyobfuscated/T1/a;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v2

    iget-object v3, p0, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1;->$project:Lmyobfuscated/iW/d;

    iget-object v3, v3, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v4, "actionsinfo.vnf"

    invoke-static {v3, v4}, Lmyobfuscated/fD/c;->r(Lmyobfuscated/T1/a;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v3

    iget-object v4, p0, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1;->$project:Lmyobfuscated/iW/d;

    iget-object v5, p0, Lcom/socialin/android/photo/draw/domain/SaveDrawingDraftUseCaseImpl$saveInDraft$2$trackingStarted$1;->this$0:Lcom/socialin/android/photo/draw/domain/d;

    iget-object v5, v5, Lcom/socialin/android/photo/draw/domain/d;->a:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const/4 v6, 0x0

    if-nez v4, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v5, v4}, Lcom/picsart/studio/brushlib/project/a;->e(Landroid/content/Context;Lmyobfuscated/T1/a;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-eq v8, v9, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v5, v4}, Lcom/picsart/studio/brushlib/history/e;->c(Landroid/content/Context;Landroid/net/Uri;)Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/state/Snapshot;->getLayerInfoList()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sget-object v7, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/Tz/b;->a()Lcom/picsart/editor/config/EditorConfiguration;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/editor/config/EditorConfiguration;->getMaxDrawingLayersCount()I

    move-result v7

    if-le v5, v7, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/state/Snapshot;->getLayerInfoList()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_6

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    iget v5, v5, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->width:I

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/state/Snapshot;->getLayerInfoList()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_7

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    iget v7, v7, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->height:I

    mul-int/2addr v5, v7

    const/high16 v7, 0x1000000

    if-le v5, v7, :cond_8

    goto :goto_0

    :cond_8
    move-object v6, v4

    :cond_9
    :goto_0
    if-eqz v6, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/picsart/studio/videogenerator/a;->g(Landroid/content/Context;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Z)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
