.class public final Lcom/xt/retouch/edit/base/view/EditSliderView;
.super Lcom/xt/retouch/baseui/view/SliderView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/EditSliderView$Companion;,
        Lcom/xt/retouch/edit/base/view/EditSliderView$EditSliderViewReport;
    }
.end annotation


# static fields
.field public static final d0:Lcom/xt/retouch/edit/base/view/EditSliderView$Companion;

.field public static e0:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/xt/edit/api/IEditReport;",
            ">;"
        }
    .end annotation
.end field

.field public static f0:Ljava/lang/String;

.field public static g0:Ljava/lang/String;

.field public static final h0:Ljava/lang/String;

.field public static i0:Ljava/lang/String;


# instance fields
.field public V:I

.field public W:J

.field public a0:J

.field public b0:Ljava/lang/String;

.field public c0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/view/EditSliderView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/EditSliderView$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/view/EditSliderView;->d0:Lcom/xt/retouch/edit/base/view/EditSliderView$Companion;

    const-string v0, ""

    sput-object v0, Lcom/xt/retouch/edit/base/view/EditSliderView;->f0:Ljava/lang/String;

    sput-object v0, Lcom/xt/retouch/edit/base/view/EditSliderView;->g0:Ljava/lang/String;

    sput-object v0, Lcom/xt/retouch/edit/base/view/EditSliderView;->h0:Ljava/lang/String;

    sput-object v0, Lcom/xt/retouch/edit/base/view/EditSliderView;->i0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Lcom/xt/retouch/baseui/view/SliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->b0:Ljava/lang/String;

    iput-object v3, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->c0:Ljava/lang/String;

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v0, 0x7f0407e4

    aput v0, v1, v2

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->b0:Ljava/lang/String;

    :cond_0
    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->b0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    return-void
.end method

.method private final getEditReport()Lcom/xt/edit/api/IEditReport;
    .locals 1

    sget-object v0, Lcom/xt/retouch/edit/base/view/EditSliderView;->e0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getSliderReport()Lcom/xt/retouch/edit/base/view/EditSliderView$EditSliderViewReport;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->V:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->a0:J

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->c0:Ljava/lang/String;

    invoke-super {p0, p1}, Lcom/xt/retouch/baseui/view/SliderView;->d(I)V

    return-void
.end method

.method public final e()V
    .locals 12

    invoke-super {p0}, Lcom/xt/retouch/baseui/view/SliderView;->e()V

    iget v0, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->V:I

    if-lez v0, :cond_2

    iget-wide v4, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->a0:J

    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/view/EditSliderView;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v6, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->b0:Ljava/lang/String;

    iget-object v7, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->c0:Ljava/lang/String;

    sget-object v8, Lcom/xt/retouch/edit/base/view/EditSliderView;->f0:Ljava/lang/String;

    sget-object v9, Lcom/xt/retouch/edit/base/view/EditSliderView;->g0:Ljava/lang/String;

    sget-object v10, Lcom/xt/retouch/edit/base/view/EditSliderView;->h0:Ljava/lang/String;

    sget-object v11, Lcom/xt/retouch/edit/base/view/EditSliderView;->i0:Ljava/lang/String;

    invoke-interface/range {v3 .. v11}, Lcom/xt/edit/api/IEditReport;->l3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/xt/retouch/edit/base/view/EditSliderView;->getSliderReport()Lcom/xt/retouch/edit/base/view/EditSliderView$EditSliderViewReport;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/EditSliderView$EditSliderViewReport;->a()V

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "key"

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->b0:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "subKey"

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->c0:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "operation_time"

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/lm/components/monitor/SlardarManager;->c:Lcom/lm/components/monitor/SlardarManager;

    iget-object v0, v0, Lcom/lm/components/monitor/SlardarManager;->a:Lcom/lm/components/monitor/service/MonitorImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "slider_operation"

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/bytedance/apm/ApmAgent;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->b0:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->c0:Ljava/lang/String;

    return-object v0
.end method

.method public final invalidate()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->W:J

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->W:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->a0:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->a0:J

    iget v0, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->V:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->V:I

    invoke-super {p0, p1}, Lcom/xt/retouch/baseui/view/SliderView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final setCircleColor(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCircleColor(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/EditSliderView;->invalidate()V

    return-void
.end method

.method public final setHintLineColor(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/view/SliderView;->setLineHintColor(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/EditSliderView;->invalidate()V

    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->b0:Ljava/lang/String;

    return-void
.end method

.method public final setSubKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/EditSliderView;->c0:Ljava/lang/String;

    return-void
.end method
