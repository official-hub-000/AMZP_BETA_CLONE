.class public final Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

.field public final d:Lcom/xt/edit/api/IEditReport;

.field public final e:Landroidx/fragment/app/FragmentManager;

.field public final f:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

.field public final g:Lcom/xt/retouch/subscribe/api/ISubscribeReport;


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;Lcom/xt/edit/api/IEditReport;Landroidx/fragment/app/FragmentManager;Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;Lcom/xt/retouch/subscribe/api/ISubscribeReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->a:I

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iput-object p4, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->d:Lcom/xt/edit/api/IEditReport;

    iput-object p5, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->e:Landroidx/fragment/app/FragmentManager;

    iput-object p6, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->f:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    iput-object p7, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->g:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;

    iget v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->a:I

    iget v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->b:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->d:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->d:Lcom/xt/edit/api/IEditReport;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->e:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->e:Landroidx/fragment/app/FragmentManager;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->f:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->f:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->g:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->g:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->d:Lcom/xt/edit/api/IEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->e:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->f:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->g:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SwitcherParam(containerId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewLifecycleOwner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editReport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->d:Lcom/xt/edit/api/IEditReport;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", childFragmentManager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->e:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->f:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeReport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->g:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
