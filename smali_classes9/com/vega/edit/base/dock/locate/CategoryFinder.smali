.class public final Lcom/vega/edit/base/dock/locate/CategoryFinder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/Finder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/edit/base/dock/locate/Finder<",
        "Lcom/vega/edit/base/dock/locate/FindResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/locate/EffectData;",
            "Lcom/vega/edit/base/dock/locate/LocateAsyncExpected<",
            "Lcom/vega/edit/base/dock/locate/CategoryFindResult;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/base/dock/locate/CategoryFinder;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/edit/base/dock/locate/CategoryFinder;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/dock/locate/CategoryFinder;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/List;)Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;
    .locals 10

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/CategoryFinder;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_7

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    instance-of v0, v7, Lcom/vega/edit/base/dock/locate/CategoryData;

    if-nez v0, :cond_3

    :cond_2
    move v4, v8

    goto :goto_0

    :cond_3
    check-cast v7, Lcom/vega/edit/base/dock/locate/CategoryData;

    iget-boolean v0, v7, Lcom/vega/edit/base/dock/locate/CategoryData;->b:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/CategoryFinder;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/edit/base/dock/locate/CategoryData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    if-ltz v6, :cond_2

    new-instance v1, Lcom/vega/edit/base/dock/locate/FindResult;

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/CategoryFinder;->a:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/vega/edit/base/dock/locate/FindResult;-><init>(IZILjava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;->c:Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;->b(Ljava/lang/Object;)Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;

    move-result-object v0

    return-object v0

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/CategoryFinder;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/edit/base/dock/locate/CategoryData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    sget-object v2, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;->c:Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "expect parent"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/CategoryFinder;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but actual parent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x65

    invoke-static {v0, v1}, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;->a(ILjava/lang/String;)Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v8, p0, Lcom/vega/edit/base/dock/locate/CategoryFinder;->c:Lkotlin/jvm/functions/Function1;

    const-string v7, "not found"

    const/16 v6, -0x66

    if-eqz v8, :cond_10

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_a
    instance-of v0, v1, Lcom/vega/edit/base/dock/locate/EffectData;

    if-nez v0, :cond_c

    :cond_b
    move v4, v3

    goto :goto_4

    :cond_c
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;

    iget-object v1, v0, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;->a:Lcom/vega/edit/base/dock/locate/LocateFindExpected;

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/vega/edit/base/dock/locate/LocateFindExpected;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/dock/locate/CategoryFindResult;

    if-eqz v0, :cond_e

    iget v2, v0, Lcom/vega/edit/base/dock/locate/CategoryFindResult;->a:I

    if-ltz v2, :cond_e

    new-instance v1, Lcom/vega/edit/base/dock/locate/FindResult;

    iget-object v0, v0, Lcom/vega/edit/base/dock/locate/CategoryFindResult;->b:Ljava/lang/String;

    invoke-direct {v1, v4, v5, v2, v0}, Lcom/vega/edit/base/dock/locate/FindResult;-><init>(IZILjava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;->c:Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;->b(Ljava/lang/Object;)Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;

    move-result-object v1

    goto :goto_5

    :cond_d
    iget-object v2, v0, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;->b:Lcom/vega/edit/base/dock/locate/AsyncFinder;

    if-eqz v2, :cond_b

    sget-object v1, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;->c:Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;

    new-instance v0, Lcom/vega/edit/base/dock/locate/CategoryAsyncFinder;

    invoke-direct {v0, v2, p2, v8}, Lcom/vega/edit/base/dock/locate/CategoryAsyncFinder;-><init>(Lcom/vega/edit/base/dock/locate/AsyncFinder;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;

    invoke-direct {v1}, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;-><init>()V

    iput-object v0, v1, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;->b:Lcom/vega/edit/base/dock/locate/AsyncFinder;

    goto :goto_5

    :cond_e
    iget-object v2, v1, Lcom/vega/edit/base/dock/locate/LocateFindExpected;->a:Lcom/vega/edit/base/dock/locate/Error;

    if-eqz v2, :cond_f

    sget-object v0, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;->c:Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;

    invoke-direct {v1}, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;-><init>()V

    sget-object v0, Lcom/vega/edit/base/dock/locate/LocateFindExpected;->c:Lcom/vega/edit/base/dock/locate/LocateFindExpected$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/base/dock/locate/LocateFindExpected;

    invoke-direct {v0}, Lcom/vega/edit/base/dock/locate/LocateFindExpected;-><init>()V

    iput-object v2, v0, Lcom/vega/edit/base/dock/locate/LocateFindExpected;->a:Lcom/vega/edit/base/dock/locate/Error;

    iput-object v0, v1, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;->a:Lcom/vega/edit/base/dock/locate/LocateFindExpected;

    goto :goto_5

    :cond_f
    sget-object v0, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;->c:Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x64

    const-string v0, "unexpected error"

    invoke-static {v1, v0}, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;->a(ILjava/lang/String;)Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;

    move-result-object v1

    goto :goto_5

    :cond_10
    sget-object v0, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;->c:Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;->a(ILjava/lang/String;)Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;

    move-result-object v1

    goto :goto_5

    :cond_11
    sget-object v0, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;->c:Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected$Companion;->a(ILjava/lang/String;)Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;

    move-result-object v1

    :goto_5
    return-object v1
.end method
