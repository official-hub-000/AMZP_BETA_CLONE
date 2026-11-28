.class public final Lcom/vega/edit/base/watermark/model/WatermarkConstants;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/watermark/model/WatermarkConstants;

.field public static final b:Lkotlin/Lazy;

.field public static final c:I

.field public static final d:I

.field public static final e:F

.field public static final f:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/base/watermark/model/WatermarkConstants;

    invoke-direct {v0}, Lcom/vega/edit/base/watermark/model/WatermarkConstants;-><init>()V

    sput-object v0, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->a:Lcom/vega/edit/base/watermark/model/WatermarkConstants;

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkConstants$aigcWatermarkStyleConfig$2;->e:Lcom/vega/edit/base/watermark/model/WatermarkConstants$aigcWatermarkStyleConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    sput-object v1, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/WatermarkStyleConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/WatermarkStyleConfig;->e()I

    move-result v0

    :goto_0
    sput v0, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->c:I

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/WatermarkStyleConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/WatermarkStyleConfig;->d()I

    move-result v0

    :goto_1
    sput v0, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->d:I

    const/high16 v0, 0x42700000    # 60.0f

    sput v0, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->e:F

    sput v0, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->f:F

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    const/high16 v0, 0x42bc0000    # 94.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    const/high16 v0, 0x444b0000    # 812.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    return-void

    :cond_0
    const/16 v0, 0x3c

    goto :goto_1

    :cond_1
    const/16 v0, 0xc8

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
