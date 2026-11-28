.class public final Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$updateLocateEffectCategory$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->e(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/edit/base/dock/locate/LocateEffect;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$updateLocateEffectCategory$1;->a:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$updateLocateEffectCategory$1;->a:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    iget-object v0, v0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
