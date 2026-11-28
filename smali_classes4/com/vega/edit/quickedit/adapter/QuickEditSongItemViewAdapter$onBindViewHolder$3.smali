.class public final Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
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
.field public final synthetic e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

.field public final synthetic f:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;Lcom/vega/edit/quickedit/data/QuickEditSongItem;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$3;->e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iput-object p2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$3;->f:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iput p3, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$3;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$3;->e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iget-object v1, v0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->x:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$3;->f:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$3;->e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->b0()V

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$3;->e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iget-object v2, v0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->v:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$3;->f:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$3;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$3;->e:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iget v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$3;->g:I

    iput v0, v1, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->t:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
