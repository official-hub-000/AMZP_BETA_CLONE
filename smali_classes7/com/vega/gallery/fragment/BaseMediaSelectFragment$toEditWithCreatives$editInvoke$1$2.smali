.class public final Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1$2;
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
.field public final synthetic e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/fragment/BaseMediaSelectFragment;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iput-object p2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1$2;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v2, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->a1:Lcom/vega/gallery/view/BaseUIHelper;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1$2;->f:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->T4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/view/BaseUIHelper;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    sget-object v5, Lcom/vega/gallery/utils/MediaSelectReportUtils;->a:Lcom/vega/gallery/utils/MediaSelectReportUtils;

    iget-object v4, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1$2;->f:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->w4()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->c5()Lcom/vega/edit/base/utils/TransMediaWrapper;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/utils/TransMediaWrapper;->a:Lcom/vega/ve/api/IVEApi;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->U4()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->n4()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/gallery/utils/MediaSelectReportUtils;->d(Ljava/util/List;Ljava/lang/String;Lcom/vega/ve/api/IVEApi;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
