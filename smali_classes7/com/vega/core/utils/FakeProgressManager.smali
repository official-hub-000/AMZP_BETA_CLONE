.class public final Lcom/vega/core/utils/FakeProgressManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/utils/FakeProgressManager$Companion;
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public volatile d:I

.field public e:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/utils/FakeProgressManager$Companion;

    invoke-direct {v0}, Lcom/vega/core/utils/FakeProgressManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/core/utils/FakeProgressManager;->b:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/core/utils/FakeProgressManager;->c:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lcom/vega/core/utils/FakeProgressManager;->d(I)V

    return-void
.end method

.method public final b(IJ)V
    .locals 3

    new-instance v2, Lcom/vega/core/utils/FakeProgressManager$start$1;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/vega/core/utils/FakeProgressManager$start$1;-><init>(Lcom/vega/core/utils/FakeProgressManager;IJ)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c()V
    .locals 3

    new-instance v2, Lcom/vega/core/utils/FakeProgressManager$stop$1;

    invoke-direct {v2, p0}, Lcom/vega/core/utils/FakeProgressManager$stop$1;-><init>(Lcom/vega/core/utils/FakeProgressManager;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(I)V
    .locals 3

    new-instance v2, Lcom/vega/core/utils/FakeProgressManager$update$2;

    invoke-direct {v2, p0, p1}, Lcom/vega/core/utils/FakeProgressManager$update$2;-><init>(Lcom/vega/core/utils/FakeProgressManager;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(IJ)V
    .locals 3

    new-instance v2, Lcom/vega/core/utils/FakeProgressManager$update$1;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/vega/core/utils/FakeProgressManager$update$1;-><init>(Lcom/vega/core/utils/FakeProgressManager;IJ)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
