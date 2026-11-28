.class public final Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment$special$$inlined$activityFactoryViewModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment$special$$inlined$activityFactoryViewModel$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment$special$$inlined$activityFactoryViewModel$1;-><init>()V

    sput-object v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment$special$$inlined$activityFactoryViewModel$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    return-object v1
.end method
