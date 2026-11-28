.class public final Lcom/vega/image/edit/component/biz/ImageBizExportComponent$materialLostUtil$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizExportComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/utils/EditMaterialLostUtil;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$materialLostUtil$2;->e:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/edit/utils/EditMaterialLostUtil;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$materialLostUtil$2;->e:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    sget-object v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$materialLostUtil$2$1;->e:Lcom/vega/image/edit/component/biz/ImageBizExportComponent$materialLostUtil$2$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/utils/EditMaterialLostUtil;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
