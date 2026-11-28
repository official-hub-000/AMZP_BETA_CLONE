.class public final Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/listener/StorageInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$8;->e:Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/lemon/cloud/listener/StorageInfo;

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$8;->e:Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->i4()Lcom/vega/cloud/view/CloudSpaceFileView;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->F:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iput-object p1, v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->d:Lcom/lemon/cloud/listener/StorageInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->b()V

    if-eqz p1, :cond_1

    iget-object v6, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$8;->e:Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;

    iget-object v5, v6, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->d:Lcom/vega/cloud/util/HeaderViewHelper;

    if-eqz v5, :cond_0

    iget-object v0, v6, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v3, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/cloud/util/HeaderViewHelper;->d:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v7, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v6}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->s4()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->y()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->g:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v5, Lcom/vega/cloud/util/HeaderViewHelper;->e:Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;

    invoke-virtual {v5, p1, v0}, Lcom/vega/cloud/util/HeaderViewHelper;->b(Lcom/lemon/cloud/listener/StorageInfo;Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;)V

    goto :goto_0
.end method
