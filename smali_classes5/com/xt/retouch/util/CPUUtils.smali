.class public final Lcom/xt/retouch/util/CPUUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/util/CPUUtils;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    new-instance v0, Lcom/xt/retouch/util/CPUUtils;

    invoke-direct {v0}, Lcom/xt/retouch/util/CPUUtils;-><init>()V

    sput-object v0, Lcom/xt/retouch/util/CPUUtils;->a:Lcom/xt/retouch/util/CPUUtils;

    sget-object v0, Lcom/xt/retouch/util/CPUUtils$hardware$2;->e:Lcom/xt/retouch/util/CPUUtils$hardware$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/CPUUtils;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/util/CPUUtils$isHighPerformanceCPU$2;->e:Lcom/xt/retouch/util/CPUUtils$isHighPerformanceCPU$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/CPUUtils;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/util/CPUUtils$isMidPerformanceCPU$2;->e:Lcom/xt/retouch/util/CPUUtils$isMidPerformanceCPU$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/CPUUtils;->d:Lkotlin/Lazy;

    const-string v0, "SDM660"

    const-string v1, "SDM450"

    const-string v2, "MSM8953"

    const-string v3, "SDM670"

    const-string v4, "SM6150"

    const-string v5, "SDM665"

    const-string v6, "Inc 450"

    const-string v7, "Inc TRINKET"

    const-string v8, "Kirin710"

    const-string v9, "MT6771V"

    const-string v10, "MT6771V/CT"

    const-string v11, "hi6250"

    const-string v12, "MT6765V/CB"

    const-string v13, "MT6763V"

    const-string v14, "MT6779V"

    const-string v15, "MT6768V"

    const-string v16, "MT6762V"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/CPUUtils;->e:[Ljava/lang/String;

    const-string v0, "MSM8998"

    const-string v1, "SDM845"

    const-string v2, "SM8150"

    const-string v3, "SM8250"

    const-string v4, "Inc KONA"

    const-string v5, "SM7150"

    const-string v6, "SDM730"

    const-string v7, "Inc SDMMAGPIE"

    const-string v8, "SM7250"

    const-string v9, "Inc LITO"

    const-string v10, "SDM765"

    const-string v11, "SDM712"

    const-string v12, "SDM710"

    const-string v13, "SM8150"

    const-string v14, "SM8350"

    const-string v15, "KIRIN990"

    const-string v16, "KIRIN985"

    const-string v17, "KIRIN980"

    const-string v18, "KIRIN970"

    const-string v19, "hi3660"

    const-string v20, "KIRIN810"

    const-string v21, "KIRIN820"

    const-string v22, "KIRIN9000"

    const-string v23, "Exynos990"

    const-string v24, "Exynos980"

    const-string v25, "Exynos9825"

    const-string v26, "Exynos9820"

    const-string v27, "Exynos9810"

    const-string v28, "Exynos8895"

    const-string v29, "Exynos1080"

    const-string v30, "MT6889"

    const-string v31, "MT6885Z"

    const-string v32, "MT6785V"

    filled-new-array/range {v0 .. v32}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/CPUUtils;->f:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/CPUUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static b()Z
    .locals 3

    sget-object v1, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "10.2."

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "MI 9"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MI 9 Transparent Edition"

    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
