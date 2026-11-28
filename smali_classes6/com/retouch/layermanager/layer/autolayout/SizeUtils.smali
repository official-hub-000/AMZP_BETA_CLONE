.class public final Lcom/retouch/layermanager/layer/autolayout/SizeUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/retouch/layermanager/layer/autolayout/SizeUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/retouch/layermanager/layer/autolayout/SizeUtils;

    invoke-direct {v0}, Lcom/retouch/layermanager/layer/autolayout/SizeUtils;-><init>()V

    sput-object v0, Lcom/retouch/layermanager/layer/autolayout/SizeUtils;->a:Lcom/retouch/layermanager/layer/autolayout/SizeUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(DLjava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/xt/retouch/util/SizeUtil;->a(D)D

    move-result-wide v0

    invoke-static {v0, p0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-static {p0, p1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    goto :goto_0
.end method

.method public static b(Lcom/xt/edit/api/background/IImportBackgroundData;)Landroid/util/Size;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/xt/edit/api/background/IImportBackgroundData;->c()D

    move-result-wide v1

    invoke-interface {p0}, Lcom/xt/edit/api/background/IImportBackgroundData;->unit()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/retouch/layermanager/layer/autolayout/SizeUtils;->a(DLjava/lang/String;)I

    move-result v3

    invoke-interface {p0}, Lcom/xt/edit/api/background/IImportBackgroundData;->a()D

    move-result-wide v1

    invoke-interface {p0}, Lcom/xt/edit/api/background/IImportBackgroundData;->unit()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/retouch/layermanager/layer/autolayout/SizeUtils;->a(DLjava/lang/String;)I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v3, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public static c(DLjava/lang/String;)D
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/xt/retouch/util/SizeUtil;->g(D)D

    move-result-wide p1

    :try_start_0
    sget-object v0, Lcom/retouch/layermanager/layer/autolayout/SizeUtils;->a:Lcom/retouch/layermanager/layer/autolayout/SizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p0

    const/4 v1, 0x4

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-wide p0
.end method
