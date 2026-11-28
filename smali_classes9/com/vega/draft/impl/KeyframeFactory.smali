.class public final Lcom/vega/draft/impl/KeyframeFactory;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/operation/MaterialService;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/operation/MaterialService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/impl/KeyframeFactory;->a:Lcom/vega/operation/MaterialService;

    sget-object v0, Lcom/vega/draft/impl/KeyframeFactory$generators$2;->e:Lcom/vega/draft/impl/KeyframeFactory$generators$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/impl/KeyframeFactory;->b:Lkotlin/Lazy;

    return-void
.end method
