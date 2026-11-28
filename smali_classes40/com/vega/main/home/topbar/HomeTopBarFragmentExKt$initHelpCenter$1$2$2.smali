.class public final Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$initHelpCenter$1$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt;->c(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

.field public final synthetic f:Lcom/vega/ui/state/pressed/PressedStateImageView;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;Lcom/vega/ui/state/pressed/PressedStateImageView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$initHelpCenter$1$2$2;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    iput-object p2, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$initHelpCenter$1$2$2;->f:Lcom/vega/ui/state/pressed/PressedStateImageView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->m:Lcom/vega/main/home/viewmodel/HomeTopBarViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel$Companion;->b()Lcom/vega/main/config/ProfileHomeReform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/ProfileHomeReform;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$initHelpCenter$1$2$2;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->m4()Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->o6()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v5, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    sget-object v4, Lcom/vega/main/home/viewmodel/HomeViewModel;->P:Lcom/vega/main/home/viewmodel/HomeViewModel$Companion;

    invoke-virtual {v4}, Lcom/vega/main/home/viewmodel/HomeViewModel$Companion;->a()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/4 v2, 0x0

    const/16 v1, 0x76

    const-string v0, "edit_tab"

    invoke-static {v5, v0, v3, v2, v1}, Lcom/vega/edit/base/utils/EditReportManager;->d1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-virtual {v4}, Lcom/vega/main/home/viewmodel/HomeViewModel$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/vega/main/home/viewmodel/HomeViewModel;->R:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/home/viewmodel/HomeViewModel$Companion;->a:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$initHelpCenter$1$2$2;->f:Lcom/vega/ui/state/pressed/PressedStateImageView;

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$initHelpCenter$1$2$2;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->i4()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x7f081d60

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$initHelpCenter$1$2$2;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f081d98

    goto :goto_1
.end method
