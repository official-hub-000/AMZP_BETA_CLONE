.class public final Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$$inlined$jediFragmentViewModel$default$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$$inlined$jediFragmentViewModel$default$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$$inlined$jediFragmentViewModel$default$3;

    invoke-direct {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$$inlined$jediFragmentViewModel$default$3;-><init>()V

    sput-object v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$$inlined$jediFragmentViewModel$default$3;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$feedReportViewModelFallback$2$invoke$$inlined$jediFragmentViewModel$default$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/vega/feedx/main/report/FeedReportViewModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
