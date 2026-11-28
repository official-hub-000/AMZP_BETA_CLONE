.class public final Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceLandPageReuseExperiment;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceLandPageReuseExperiment;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceLandPageReuseExperiment;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceLandPageReuseExperiment;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceLandPageReuseExperiment;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceLandPageReuseExperiment;

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceLandPageReuseModel;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceLandPageReuseModel;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceLandPageReuseExperiment$value$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceLandPageReuseExperiment$value$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceLandPageReuseExperiment;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
