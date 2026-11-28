.class public final Lcom/vega/cloud/view/CloudSpaceFileView$moreEntryClick$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/view/CloudSpaceFileView;->s(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/view/CloudSpaceFileView;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudSpaceFileView;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$moreEntryClick$2;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    iput-wide p2, p0, Lcom/vega/cloud/view/CloudSpaceFileView$moreEntryClick$2;->f:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$moreEntryClick$2;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v1, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudFilePureListView;->a()V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/vega/cloud/view/CloudSpaceFileView$moreEntryClick$2;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-wide v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$moreEntryClick$2;->f:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/view/CloudSpaceFileView;->D(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
