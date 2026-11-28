.class public final Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/bytedance/lynx/hybrid/base/IHybridView;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:I

.field public final d:Lkotlin/Lazy;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->a:Z

    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v1, 0x8

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v2, v1, v0, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    invoke-static {v2}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->b:Ljava/util/Map;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->c:I

    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig$cachedInstancesStrongRef$2;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig$cachedInstancesStrongRef$2;-><init>(Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->d:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->e:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->f:I

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig$isMatchView$1;->e:Lcom/bytedance/lynx/hybrid/performance/ReUseConfig$isMatchView$1;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->g:Lkotlin/jvm/functions/Function2;

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->j:Ljava/lang/String;

    return-void
.end method
