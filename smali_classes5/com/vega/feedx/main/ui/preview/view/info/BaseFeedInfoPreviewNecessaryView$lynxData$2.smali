.class public final Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$lynxData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;Lcom/vega/feedx/main/ui/preview/view/InitParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$lynxData$2;->e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$lynxData$2;->e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->y()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
