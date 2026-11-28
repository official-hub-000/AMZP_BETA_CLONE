.class public final Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$attachEditText$1;
.super Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->a(Lcom/vega/ui/widget/ExpandEditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$attachEditText$1;->a:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;

    invoke-direct {p0}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AdCopywritingFillingHelper"

    const-string v0, "onDoubleTap"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$attachEditText$1;->a:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->g:Z

    const/4 v0, 0x0

    return v0
.end method
