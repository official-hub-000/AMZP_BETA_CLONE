.class public final Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$renameCloneTone$2$dump$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->m(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$renameCloneTone$2$dump$1;->e:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$renameCloneTone$2$dump$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$renameCloneTone$2$dump$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$renameCloneTone$2$dump$1;->h:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$renameCloneTone$2$dump$1;->e:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iget-object v6, v2, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$renameCloneTone$2$dump$1;->f:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$renameCloneTone$2$dump$1;->g:Ljava/lang/String;

    const/4 v4, 0x2

    new-array v3, v4, [Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v1, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->b:Landroidx/lifecycle/MutableLiveData;

    const/4 v15, 0x0

    aput-object v0, v3, v15

    iget-object v1, v1, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v8, :cond_1

    iget-object v7, v8, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    :goto_1
    check-cast v9, Lcom/ss/ugc/effectplatform/model/Effect;

    if-nez v9, :cond_2

    :goto_2
    sget-object v10, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-boolean v13, v8, Lcom/vega/effectplatform/repository/PagedEffectListState;->j:Z

    iget v12, v8, Lcom/vega/effectplatform/repository/PagedEffectListState;->i:I

    iget-boolean v14, v8, Lcom/vega/effectplatform/repository/PagedEffectListState;->k:Z

    new-instance v9, Lcom/vega/effectplatform/repository/PagedEffectListState;

    const/16 v16, 0x0

    const/16 v20, 0xfe0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-direct/range {v9 .. v20}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v9}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_4

    goto :goto_0

    :cond_2
    invoke-virtual {v9, v5}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v2, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$renameCloneTone$2$dump$1;->h:Lkotlin/coroutines/Continuation;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "3019"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$renameCloneTone$2$dump$1;->e:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iget-object v0, v2, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$renameCloneTone$2$dump$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->l(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$renameCloneTone$2$dump$1;->h:Lkotlin/coroutines/Continuation;

    const/16 v0, -0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, v2, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository$renameCloneTone$2$dump$1;->h:Lkotlin/coroutines/Continuation;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3
.end method
