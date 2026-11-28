.class public final Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$special$$inlined$providerInject$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljavax/inject/Provider<",
        "Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/ComponentCallbacks;


# direct methods
.method public constructor <init>(Landroid/content/ComponentCallbacks;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$special$$inlined$providerInject$1;->e:Landroid/content/ComponentCallbacks;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$special$$inlined$providerInject$1$1;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$special$$inlined$providerInject$1;->e:Landroid/content/ComponentCallbacks;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$special$$inlined$providerInject$1$1;-><init>(Landroid/content/ComponentCallbacks;)V

    return-object v1
.end method
