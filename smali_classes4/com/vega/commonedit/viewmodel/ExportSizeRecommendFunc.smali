.class public final Lcom/vega/commonedit/viewmodel/ExportSizeRecommendFunc;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Integer;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/commonedit/viewmodel/ExportSizeRecommendFunc$exportDowngradeAbConfig$2;->e:Lcom/vega/commonedit/viewmodel/ExportSizeRecommendFunc$exportDowngradeAbConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/viewmodel/ExportSizeRecommendFunc;->c:Lkotlin/Lazy;

    return-void
.end method
