.class public final synthetic LX/0QH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QH;->a:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0QH;->a:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    nop

    invoke-virtual {v3}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initUIObserver$1$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initUIObserver$1$1;-><init>(Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
