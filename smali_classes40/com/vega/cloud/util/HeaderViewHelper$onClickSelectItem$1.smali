.class public final Lcom/vega/cloud/util/HeaderViewHelper$onClickSelectItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/util/HeaderViewHelper;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/main/cloud/group/bean/GroupInfoLite;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/util/HeaderViewHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/util/HeaderViewHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/util/HeaderViewHelper$onClickSelectItem$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$onClickSelectItem$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v1, v0, Lcom/vega/cloud/util/HeaderViewHelper;->l:Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$onClickSelectItem$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v0, v0, Lcom/vega/cloud/util/HeaderViewHelper;->s:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$onClickSelectItem$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v0, v0, Lcom/vega/cloud/util/HeaderViewHelper;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/util/HeaderViewHelper$onClickSelectItem$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/cloud/util/HeaderViewHelper;->e:Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;

    iget-object v0, v1, Lcom/vega/cloud/util/HeaderViewHelper;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;

    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/util/HeaderViewHelper$TeamsObserver;->a(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->q(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$onClickSelectItem$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/util/HeaderViewHelper;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "switch"

    const-string v5, "normal"

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$onClickSelectItem$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-boolean v0, v0, Lcom/vega/cloud/util/HeaderViewHelper;->v:Z

    if-eqz v0, :cond_2

    const-string v6, "assete_page"

    :goto_1
    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, Lcom/vega/cloud/util/CloudFolderReportUtils;->j(Lcom/vega/cloud/util/CloudFolderReportUtils;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v6, "cloud_page"

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
