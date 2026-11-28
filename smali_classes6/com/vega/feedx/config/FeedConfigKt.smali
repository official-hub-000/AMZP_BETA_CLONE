.class public final Lcom/vega/feedx/config/FeedConfigKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/config/FeedConfigKt$businessGuideBtnLimitConfig$2;->e:Lcom/vega/feedx/config/FeedConfigKt$businessGuideBtnLimitConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/FeedConfigKt;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/FeedConfigKt$aiGuideBtnLimitConfig$2;->e:Lcom/vega/feedx/config/FeedConfigKt$aiGuideBtnLimitConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/FeedConfigKt;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/FeedConfigKt$aiBuildAbConfig$2;->e:Lcom/vega/feedx/config/FeedConfigKt$aiBuildAbConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/FeedConfigKt;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/FeedConfigKt$feedDetailSwipeGuideConfig$2;->e:Lcom/vega/feedx/config/FeedConfigKt$feedDetailSwipeGuideConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/FeedConfigKt;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/FeedConfigKt$exportBackToFeedConfig$2;->e:Lcom/vega/feedx/config/FeedConfigKt$exportBackToFeedConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/FeedConfigKt;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/FeedConfigKt$feedDisableShareConfig$2;->e:Lcom/vega/feedx/config/FeedConfigKt$feedDisableShareConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/FeedConfigKt;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/FeedConfigKt$feedVideoCommentConfig$2;->e:Lcom/vega/feedx/config/FeedConfigKt$feedVideoCommentConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/FeedConfigKt;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/FeedConfigKt$imageTemplatePlayConfig$2;->e:Lcom/vega/feedx/config/FeedConfigKt$imageTemplatePlayConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/FeedConfigKt;->h:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()Lcom/vega/feedx/config/AIBuildConfig;
    .locals 1

    sget-object v0, Lcom/vega/feedx/config/FeedConfigKt;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/AIBuildConfig;

    return-object v0
.end method

.method public static final b()Lcom/vega/feedx/config/ExportBackToFeedConfig;
    .locals 1

    sget-object v0, Lcom/vega/feedx/config/FeedConfigKt;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/ExportBackToFeedConfig;

    return-object v0
.end method

.method public static final c()Lcom/vega/feedx/config/FeedDetailSwipeGuideConfig;
    .locals 1

    sget-object v0, Lcom/vega/feedx/config/FeedConfigKt;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/FeedDetailSwipeGuideConfig;

    return-object v0
.end method

.method public static final d()Lcom/vega/feedx/config/FeedVideoCommentConfig;
    .locals 1

    sget-object v0, Lcom/vega/feedx/config/FeedConfigKt;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/FeedVideoCommentConfig;

    return-object v0
.end method
