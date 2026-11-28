.class public final Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$2;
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

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$2;->e:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$2;->e:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v2, Lcom/vega/cloud/brand/CloudBrandReport;->a:Lcom/vega/cloud/brand/CloudBrandReport;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$2;->e:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    iget-wide v0, v0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;->h:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$2;->e:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;->i:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getResourceType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/brand/CloudBrandReport;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$2;->e:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;->i:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "download"

    invoke-static {v4, v0, v2, v3, v1}, Lcom/vega/cloud/brand/CloudBrandReport;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$2;->e:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    iget-object v0, v4, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;->i:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget-object v3, v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    iget-object v1, v4, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;->g:Landroid/app/Activity;

    new-instance v0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$2$1$1;

    invoke-direct {v0, v3, v4}, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$2$1$1;-><init>(Lcom/vega/effectplatform/brand/BrandEffectItem;Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cloud/LvCloudManager;->g(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method
