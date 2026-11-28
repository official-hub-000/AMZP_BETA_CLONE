.class public final Lcom/vega/localdraft/adapter/SelectDraftForTopicAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/adapter/SelectDraftForTopicAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/adapter/SelectDraftForTopicAdapter;

.field public final synthetic f:Lcom/lemon/cloud/data/DraftItem;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/adapter/SelectDraftForTopicAdapter;Lcom/lemon/cloud/data/DraftItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/adapter/SelectDraftForTopicAdapter$onBindViewHolder$1;->e:Lcom/vega/localdraft/adapter/SelectDraftForTopicAdapter;

    iput-object p2, p0, Lcom/vega/localdraft/adapter/SelectDraftForTopicAdapter$onBindViewHolder$1;->f:Lcom/lemon/cloud/data/DraftItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/adapter/SelectDraftForTopicAdapter$onBindViewHolder$1;->e:Lcom/vega/localdraft/adapter/SelectDraftForTopicAdapter;

    iget-object v1, v0, Lcom/vega/localdraft/adapter/SelectDraftForTopicAdapter;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/localdraft/adapter/SelectDraftForTopicAdapter$onBindViewHolder$1;->f:Lcom/lemon/cloud/data/DraftItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
