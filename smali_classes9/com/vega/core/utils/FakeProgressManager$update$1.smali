.class public final Lcom/vega/core/utils/FakeProgressManager$update$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/core/utils/FakeProgressManager;

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/core/utils/FakeProgressManager;IJ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/core/utils/FakeProgressManager$update$1;->e:Lcom/vega/core/utils/FakeProgressManager;

    iput p2, p0, Lcom/vega/core/utils/FakeProgressManager$update$1;->f:I

    iput-wide p3, p0, Lcom/vega/core/utils/FakeProgressManager$update$1;->g:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/core/utils/FakeProgressManager$update$1;->e:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v0, v0, Lcom/vega/core/utils/FakeProgressManager;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v4, p0, Lcom/vega/core/utils/FakeProgressManager$update$1;->e:Lcom/vega/core/utils/FakeProgressManager;

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget v1, v4, Lcom/vega/core/utils/FakeProgressManager;->d:I

    const/4 v0, 0x0

    aput v1, v2, v0

    iget v1, p0, Lcom/vega/core/utils/FakeProgressManager$update$1;->f:I

    const/16 v0, 0x64

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-wide v0, p0, Lcom/vega/core/utils/FakeProgressManager$update$1;->g:J

    iget-object v2, p0, Lcom/vega/core/utils/FakeProgressManager$update$1;->e:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/3kL;

    invoke-direct {v0, v2}, LX/3kL;-><init>(Lcom/vega/core/utils/FakeProgressManager;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v4, Lcom/vega/core/utils/FakeProgressManager;->e:Landroid/animation/ValueAnimator;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
