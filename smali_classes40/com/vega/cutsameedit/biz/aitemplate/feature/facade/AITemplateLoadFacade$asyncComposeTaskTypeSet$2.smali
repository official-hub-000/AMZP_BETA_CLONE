.class public final Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$asyncComposeTaskTypeSet$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;-><init>(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "Lcom/vega/cutsameedit/compose/task/ComposeTask;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$asyncComposeTaskTypeSet$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$asyncComposeTaskTypeSet$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;->d()Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadConfig;->e()Lcom/vega/cutsameedit/compose/task/ComposeTask;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->s:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
