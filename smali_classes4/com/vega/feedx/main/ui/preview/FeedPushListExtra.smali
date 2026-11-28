.class public final Lcom/vega/feedx/main/ui/preview/FeedPushListExtra;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/main/ui/preview/FeedPushListExtra;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedPushListExtra;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/FeedPushListExtra;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedPushListExtra;->a:Lcom/vega/feedx/main/ui/preview/FeedPushListExtra;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedPushListExtra$enable$2;->e:Lcom/vega/feedx/main/ui/preview/FeedPushListExtra$enable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/ui/preview/FeedPushListExtra;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
