.class public final Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1$updated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1$updated$1;->e:Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1$updated$1;->e:Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;->a()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
