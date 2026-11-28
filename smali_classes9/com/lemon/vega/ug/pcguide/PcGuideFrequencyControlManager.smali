.class public final Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;

.field public static final b:Ljava/lang/String;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/lemon/vega/ug/api/PcGuideScene;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/lemon/vega/ug/api/PcGuideScene;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/lemon/vega/ug/api/PcGuideScene;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;

    invoke-direct {v0}, Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;->a:Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;

    const-string v0, "PcGuideFrequencyControlManager"

    sput-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;->b:Ljava/lang/String;

    sget-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager$pcGuideStorage$2;->e:Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager$pcGuideStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;->c:Lkotlin/Lazy;

    const/4 v5, 0x2

    new-array v1, v5, [Lcom/lemon/vega/ug/api/PcGuideScene;

    sget-object v0, Lcom/lemon/vega/ug/api/PcGuideScene;->c:Lcom/lemon/vega/ug/api/PcGuideScene;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    sget-object v0, Lcom/lemon/vega/ug/api/PcGuideScene;->i:Lcom/lemon/vega/ug/api/PcGuideScene;

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;->d:Ljava/util/Set;

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/lemon/vega/ug/api/PcGuideScene;

    sget-object v0, Lcom/lemon/vega/ug/api/PcGuideScene;->b:Lcom/lemon/vega/ug/api/PcGuideScene;

    aput-object v0, v2, v4

    sget-object v0, Lcom/lemon/vega/ug/api/PcGuideScene;->f:Lcom/lemon/vega/ug/api/PcGuideScene;

    aput-object v0, v2, v3

    sget-object v0, Lcom/lemon/vega/ug/api/PcGuideScene;->h:Lcom/lemon/vega/ug/api/PcGuideScene;

    aput-object v0, v2, v5

    sget-object v1, Lcom/lemon/vega/ug/api/PcGuideScene;->e:Lcom/lemon/vega/ug/api/PcGuideScene;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/lemon/vega/ug/api/PcGuideScene;->g:Lcom/lemon/vega/ug/api/PcGuideScene;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;->e:Ljava/util/Set;

    new-array v1, v3, [Lcom/lemon/vega/ug/api/PcGuideScene;

    sget-object v0, Lcom/lemon/vega/ug/api/PcGuideScene;->d:Lcom/lemon/vega/ug/api/PcGuideScene;

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;->f:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/keva/Keva;
    .locals 2

    sget-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/keva/Keva;

    return-object v1
.end method
