.class public final synthetic Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$initView$3;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$initView$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$initView$3;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$initView$3;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$initView$3;->b:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$initView$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/vega/feedx/main/model/FeedPageListState;

    const-string v2, "getListType()Lcom/vega/feedx/ListType;"

    const/4 v1, 0x0

    const-string v0, "listType"

    invoke-direct {p0, v3, v0, v2, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    return-object v0
.end method
