.class public final Lcom/vega/aimoment/style/SuggestionAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/style/SuggestionAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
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
.field public final synthetic e:Lcom/vega/aimoment/style/SuggestionAdapter;

.field public final synthetic f:Lcom/vega/aimoment/style/SuggestionItem;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/SuggestionAdapter;Lcom/vega/aimoment/style/SuggestionItem;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/style/SuggestionAdapter$onBindViewHolder$1;->e:Lcom/vega/aimoment/style/SuggestionAdapter;

    iput-object p2, p0, Lcom/vega/aimoment/style/SuggestionAdapter$onBindViewHolder$1;->f:Lcom/vega/aimoment/style/SuggestionItem;

    iput p3, p0, Lcom/vega/aimoment/style/SuggestionAdapter$onBindViewHolder$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/SuggestionAdapter$onBindViewHolder$1;->e:Lcom/vega/aimoment/style/SuggestionAdapter;

    iget-object v1, v0, Lcom/vega/aimoment/style/SuggestionAdapter;->k:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/aimoment/style/SuggestionAdapter$onBindViewHolder$1;->f:Lcom/vega/aimoment/style/SuggestionItem;

    iget-object v0, v0, Lcom/vega/aimoment/style/SuggestionItem;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/aimoment/style/SuggestionAdapter$onBindViewHolder$1;->e:Lcom/vega/aimoment/style/SuggestionAdapter;

    iget-object v2, v0, Lcom/vega/aimoment/style/SuggestionAdapter;->j:Lcom/vega/aimoment/style/SuggestionAdapter$OnItemClickListener;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/style/SuggestionAdapter$onBindViewHolder$1;->f:Lcom/vega/aimoment/style/SuggestionItem;

    iget-object v1, v0, Lcom/vega/aimoment/style/SuggestionItem;->a:Ljava/lang/String;

    iget v0, p0, Lcom/vega/aimoment/style/SuggestionAdapter$onBindViewHolder$1;->g:I

    invoke-interface {v2, v0, v1}, Lcom/vega/aimoment/style/SuggestionAdapter$OnItemClickListener;->a(ILjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
