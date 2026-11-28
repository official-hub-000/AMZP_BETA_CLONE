.class public final Lcom/vega/gallery/ui/AILibMaterialAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/AILibMaterialAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic f:Lcom/vega/gallery/ui/AILibMaterialAdapter;

.field public final synthetic g:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/gallery/ui/AILibMaterialAdapter;Lcom/vega/gallery/materiallib/UIMaterialItem;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter$onBindViewHolder$1;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p2, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter$onBindViewHolder$1;->f:Lcom/vega/gallery/ui/AILibMaterialAdapter;

    iput-object p3, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter$onBindViewHolder$1;->g:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput p4, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter$onBindViewHolder$1;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter$onBindViewHolder$1;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/vega/gallery/ui/AILibImageViewHolder;

    iget-object v4, v0, Lcom/vega/gallery/ui/AILibImageViewHolder;->h:Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter$onBindViewHolder$1;->f:Lcom/vega/gallery/ui/AILibMaterialAdapter;

    iget-object v2, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter$onBindViewHolder$1;->g:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v1, p0, Lcom/vega/gallery/ui/AILibMaterialAdapter$onBindViewHolder$1;->h:I

    iget-object v0, v3, Lcom/vega/gallery/ui/AILibMaterialAdapter;->p:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/gallery/ui/AILibMaterialAdapter;->W(ILcom/vega/gallery/materiallib/UIMaterialItem;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
