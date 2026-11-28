.class public final Lcom/vega/edit/editpage/controller/BaseEditExportController$vipExportLoading$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/BaseEditExportController;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libfiles/files/FileScavenger;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/vega/container/EditContainer;Lkotlin/jvm/functions/Function0;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/subscriptionapi/widget/VipExportLoading;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/BaseEditExportController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/EditExportController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$vipExportLoading$2;->e:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/subscriptionapi/widget/VipExportLoading;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$vipExportLoading$2;->e:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    iget-object v3, v0, Lcom/vega/edit/editpage/controller/BaseEditExportController;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v2, Lcom/vega/edit/editpage/controller/BaseEditExportController$vipExportLoading$2$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/editpage/controller/BaseEditExportController$vipExportLoading$2$1;-><init>(Lcom/vega/edit/editpage/controller/BaseEditExportController;)V

    new-instance v1, Lcom/vega/edit/editpage/controller/BaseEditExportController$vipExportLoading$2$2;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$vipExportLoading$2;->e:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/controller/BaseEditExportController$vipExportLoading$2$2;-><init>(Lcom/vega/edit/editpage/controller/BaseEditExportController;)V

    invoke-direct {v4, v3, v2, v1}, Lcom/vega/subscriptionapi/widget/VipExportLoading;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method
