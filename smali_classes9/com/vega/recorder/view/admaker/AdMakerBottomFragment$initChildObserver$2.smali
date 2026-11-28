.class public final Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->t4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->R4()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
