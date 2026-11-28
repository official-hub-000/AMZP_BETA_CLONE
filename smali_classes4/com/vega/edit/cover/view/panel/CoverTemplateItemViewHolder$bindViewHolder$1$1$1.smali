.class public final Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/cover/model/CoverTemplateItemState;

.field public final synthetic f:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

.field public final synthetic g:Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/model/CoverTemplateItemState;Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$1;->e:Lcom/vega/edit/cover/model/CoverTemplateItemState;

    iput-object p2, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$1;->f:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iput-object p3, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$1;->g:Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$1;->f:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$1;->g:Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/sdk/RetouchSdk;->f(Landroid/app/Activity;Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
