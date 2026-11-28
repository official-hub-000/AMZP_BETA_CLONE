.class public final Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final synthetic h:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILandroid/app/Activity;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Lcom/vega/main/cloud/bean/SpaceInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1$1;->e:I

    iput-object p3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1$1;->f:Landroid/app/Activity;

    iput-object p5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1$1;->g:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput-object p4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1$1;->h:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iput p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1$1;->i:I

    iput-object p7, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1$1;->j:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1$1;->k:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1$1;->f:Landroid/app/Activity;

    iget-object v4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1$1;->g:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-object v3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1$1;->h:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1$1;->i:I

    iget-object v6, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1$1;->j:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1$1;->k:Ljava/lang/String;

    iget v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3$1$1$1;->e:I

    invoke-static/range {v0 .. v6}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$3;->a(IILandroid/app/Activity;Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;Lcom/vega/main/cloud/bean/SpaceInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
