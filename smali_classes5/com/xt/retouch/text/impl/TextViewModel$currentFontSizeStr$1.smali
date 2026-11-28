.class public final Lcom/xt/retouch/text/impl/TextViewModel$currentFontSizeStr$1;
.super Landroidx/lifecycle/MediatorLiveData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MediatorLiveData<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextViewModel;)V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iget-object v2, p1, Lcom/xt/retouch/text/impl/TextViewModel;->r0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/text/impl/TextViewModel$currentFontSizeStr$1$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/TextViewModel$currentFontSizeStr$1$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel$currentFontSizeStr$1;)V

    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/TextViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method
