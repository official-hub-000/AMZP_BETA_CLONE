.class public final Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$observeViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$observeViewModel$2;->e:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$observeViewModel$2;->e:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->q:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "createJsonGroupState create space"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p1, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;->b:Z

    if-eqz v0, :cond_1

    const v0, 0x7f12225a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$observeViewModel$2;->e:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$observeViewModel$2;->e:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method
