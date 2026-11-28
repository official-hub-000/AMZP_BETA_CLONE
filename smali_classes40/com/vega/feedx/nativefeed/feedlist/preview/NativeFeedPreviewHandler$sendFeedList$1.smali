.class public final Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler$sendFeedList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->c(Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler$sendFeedList$1;->e:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler$sendFeedList$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler$sendFeedList$1;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler$sendFeedList$1;->h:Z

    iput-boolean p5, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler$sendFeedList$1;->i:Z

    iput-object p6, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler$sendFeedList$1;->j:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler$sendFeedList$1;->k:Z

    iput-boolean p8, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler$sendFeedList$1;->l:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler$sendFeedList$1;->e:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->b:Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler$sendFeedList$1;->f:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler$sendFeedList$1;->g:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler$sendFeedList$1;->h:Z

    iget-boolean v6, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler$sendFeedList$1;->i:Z

    iget-object v7, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler$sendFeedList$1;->j:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler$sendFeedList$1;->k:Z

    iget-boolean v9, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler$sendFeedList$1;->l:Z

    xor-int/lit8 v10, v6, 0x1

    const/4 v13, -0x1

    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v1 .. v13}, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->sendFeedList(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;ZZZLjava/util/List;Ljava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
