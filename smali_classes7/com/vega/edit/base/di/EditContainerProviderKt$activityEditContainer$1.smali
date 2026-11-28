.class public final Lcom/vega/edit/base/di/EditContainerProviderKt$activityEditContainer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/di/EditContainerProviderKt;->a(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/container/EditContainer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/di/EditContainerProviderKt$activityEditContainer$1;->e:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/di/EditContainerProviderKt$activityEditContainer$1;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/vega/edit/base/di/EditContainerOwner;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/base/di/EditContainerOwner;

    invoke-interface {v1}, Lcom/vega/edit/base/di/EditContainerOwner;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/vega/edit/base/di/EditContainerOwner;->V0()Lcom/vega/container/EditContainer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-interface {v1}, Lcom/vega/edit/base/di/EditContainerOwner;->K()Lcom/vega/container/EditContainer;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalAccessException;

    const-string v0, "Fragment#activityEditContainer does not support if host FragmentActivity is not a EditContainerOwner"

    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
