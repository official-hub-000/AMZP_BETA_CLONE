.class public final Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$17;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/topbar/HomeTopBarFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/topbar/HomeTopBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$17;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$17;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$17;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    new-instance v1, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$17$1$1;

    invoke-direct {v1, v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$17$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->g()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/vega/main/utils/FragmentExKt;->c(Lcom/vega/main/home/topbar/HomeTopBarFragment;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
