.class public final Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;->s4()V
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
.field public final synthetic e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildListener$2;->e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildListener$2;->e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    if-nez v3, :cond_0

    const-string v1, "photo"

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildListener$2;->e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->l4()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/util/LvRecordReporter;->H(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "video"

    goto :goto_0
.end method
