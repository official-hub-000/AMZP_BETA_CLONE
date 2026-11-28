.class public final Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter$ViewHolder$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/libsticker/giphy/domain/model/GiphyTabConfig;

.field public final synthetic f:Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/giphy/domain/model/GiphyTabConfig;Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter$ViewHolder$bind$1;->e:Lcom/vega/libsticker/giphy/domain/model/GiphyTabConfig;

    iput-object p2, p0, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter$ViewHolder$bind$1;->f:Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter$ViewHolder$bind$1;->e:Lcom/vega/libsticker/giphy/domain/model/GiphyTabConfig;

    iget-boolean v0, v1, Lcom/vega/libsticker/giphy/domain/model/GiphyTabConfig;->c:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/vega/libsticker/giphy/domain/model/GiphyTabConfig;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    iget-object v0, p0, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter$ViewHolder$bind$1;->f:Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;

    iget-object v1, v0, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;->j:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    if-ne v2, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v0, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;->k:Lcom/vega/libsticker/giphy/ui/OnGiphyTabSwitchListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lcom/vega/libsticker/giphy/ui/OnGiphyTabSwitchListener;->a(Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;)V

    goto :goto_0
.end method
