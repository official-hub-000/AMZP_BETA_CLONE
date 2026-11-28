.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$effectMaskImageJob$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$effectMaskImageJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$effectMaskImageJob$1$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$effectMaskImageJob$1$1;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$effectMaskImageJob$1$1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$effectMaskImageJob$1$1;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$effectMaskImageJob$1$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$effectMaskImageJob$1$1;->j:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$effectMaskImageJob$1$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$effectMaskImageJob$1$1;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    mul-float/2addr v1, v0

    float-to-int v3, v1

    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$effectMaskImageJob$1$1;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$effectMaskImageJob$1$1;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$effectMaskImageJob$1$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadResourceFile$2$effectMaskImageJob$1$1;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v0

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
