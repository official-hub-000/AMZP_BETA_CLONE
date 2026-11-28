.class public final Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/effectplatform/brand/BrandResourceType;

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

.field public final synthetic k:Landroid/app/Activity;

.field public final synthetic l:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final synthetic m:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;ILkotlin/jvm/functions/Function0;Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;Landroid/app/Activity;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/brand/BrandResourceType;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;",
            "Landroid/app/Activity;",
            "Lcom/vega/main/cloud/bean/SpaceInfo;",
            "Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;->e:Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    iput-object p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;->g:Lcom/vega/effectplatform/brand/BrandResourceType;

    iput p4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;->h:I

    iput-object p5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;->j:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    iput-object p7, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;->k:Landroid/app/Activity;

    iput-object p8, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;->l:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput-object p9, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;->m:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iput-object p10, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;->n:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "interceptAddBrandKitResource result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudBrandFileViewHolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;->e:Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    iget-object v2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;->g:Lcom/vega/effectplatform/brand/BrandResourceType;

    iget v4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;->h:I

    iget-object v5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;->i:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;->j:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    iget-object v7, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;->k:Landroid/app/Activity;

    iget-object v8, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;->l:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-object v9, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;->m:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget-object v10, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1;->n:Ljava/lang/String;

    invoke-direct/range {v0 .. v10}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1;-><init>(Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;ILkotlin/jvm/functions/Function0;Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;Landroid/app/Activity;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/vega/subscriptionapi/ext/ResultExKt;->e(Lcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
