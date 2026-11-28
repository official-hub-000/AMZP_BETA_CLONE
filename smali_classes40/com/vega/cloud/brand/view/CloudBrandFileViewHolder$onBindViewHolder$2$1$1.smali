.class public final Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1;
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
.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final synthetic j:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

.field public final synthetic k:Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;


# direct methods
.method public constructor <init>(ILandroid/app/Activity;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1;->e:I

    iput-object p7, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1;->g:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    iput-object p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1;->h:Landroid/app/Activity;

    iput-object p5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1;->i:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput-object p3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1;->j:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iput-object p6, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1;->k:Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1;->e:I

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v10, v0

    iget-object v4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1;->g:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    iget-object v2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1;->h:Landroid/app/Activity;

    iget-object v5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1;->i:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v8, v5, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    iget-object v3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1;->j:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget v11, v3, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    new-instance v0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1$1;

    iget v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1;->e:I

    iget-object v7, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1;->k:Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$2$1$1$1;-><init>(ILandroid/app/Activity;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v2

    move-object v12, v0

    invoke-static/range {v7 .. v12}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->k0(Landroid/content/Context;JIILkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
