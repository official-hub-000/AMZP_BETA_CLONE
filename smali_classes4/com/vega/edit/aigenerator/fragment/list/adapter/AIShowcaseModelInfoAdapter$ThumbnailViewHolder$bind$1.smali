.class public final Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ThumbnailViewHolder$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;

.field public final synthetic f:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoItem$Thumbnail;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoItem$Thumbnail;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ThumbnailViewHolder$bind$1;->e:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ThumbnailViewHolder$bind$1;->f:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoItem$Thumbnail;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ThumbnailViewHolder$bind$1;->e:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ThumbnailViewHolder$bind$1;->f:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoItem$Thumbnail;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
