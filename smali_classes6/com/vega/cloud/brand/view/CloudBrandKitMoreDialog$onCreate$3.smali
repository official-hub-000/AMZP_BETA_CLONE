.class public final Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$3;->e:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v2, Lcom/vega/cloud/brand/CloudBrandReport;->a:Lcom/vega/cloud/brand/CloudBrandReport;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$3;->e:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    iget-wide v0, v0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;->h:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$3;->e:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;->i:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getResourceType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/brand/CloudBrandReport;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$3;->e:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;->i:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v4

    :cond_3
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "delete"

    invoke-static {v5, v0, v3, v2, v1}, Lcom/vega/cloud/brand/CloudBrandReport;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$3;->e:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    iget-object v2, v0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;->i:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget v1, v2, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    const/16 v0, 0x6c

    if-ne v1, v0, :cond_7

    iget-object v0, v2, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->e:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    :goto_0
    move-object v3, v4

    :cond_5
    new-instance v7, Lcom/vega/cloud/brand/view/CloudBrandDeleteDialog;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$3;->e:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$3$1;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$3;->e:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    invoke-direct {v1, v0}, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$3$1;-><init>(Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;)V

    invoke-direct {v7, v2, v3, v1}, Lcom/vega/cloud/brand/view/CloudBrandDeleteDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKZFnhSDV9ZnEdxrxNjBOi+aWRQ+LXvzU09Vy+iuqZM5EBSg=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/cloud/brand/view/CloudBrandDeleteDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_7
    iget-object v0, v2, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_0
.end method
