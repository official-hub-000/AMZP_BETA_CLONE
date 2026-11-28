.class public final Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$getTemplateWidgetResource$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.vega.ug.utils.UgAppWidgetResourceManager"
    f = "UgAppWidgetResourceManager.kt"
    i = {}
    l = {
        0x1a
    }
    m = "getTemplateWidgetResource"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$getTemplateWidgetResource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$getTemplateWidgetResource$1;->r:Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$getTemplateWidgetResource$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$getTemplateWidgetResource$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$getTemplateWidgetResource$1;->s:I

    iget-object v2, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$getTemplateWidgetResource$1;->r:Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
