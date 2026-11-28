.class public final Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;

.field public final b:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/commonedit/digitalhuman/record/RecordEvent;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->b:Lcom/vega/core/viewmodel/LiveEvent;

    return-void
.end method

.method public static synthetic l6(Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;Lcom/vega/commonedit/digitalhuman/record/RecordState;ZZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->k6(Lcom/vega/commonedit/digitalhuman/record/RecordState;ZZ)V

    return-void
.end method


# virtual methods
.method public final k6(Lcom/vega/commonedit/digitalhuman/record/RecordState;ZZ)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->c:Z

    iput-boolean p3, p0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->d:Z

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->a:Lcom/vega/commonedit/digitalhuman/record/RecordReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v0, "consent_script_record"

    :goto_0
    sput-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "training_record"

    goto :goto_0

    :cond_1
    const-string v0, "enviroment_check"

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
