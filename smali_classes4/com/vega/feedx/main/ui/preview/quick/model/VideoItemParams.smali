.class public final Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/kiwi/model/QModel;


# instance fields
.field public a:Lcom/vega/feedx/main/bean/FeedItem;

.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->c:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final modelType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
