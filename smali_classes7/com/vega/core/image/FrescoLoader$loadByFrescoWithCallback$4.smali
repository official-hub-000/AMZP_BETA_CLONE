.class public final Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;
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
.field public final synthetic e:Lcom/vega/core/image/FrescoLoader;

.field public final synthetic f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic g:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

.field public final synthetic h:Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$listener$1;

.field public final synthetic i:Lcom/facebook/imagepipeline/common/ResizeOptions;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:[F

.field public final synthetic m:Z

.field public final synthetic n:F

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/Boolean;

.field public final synthetic r:Z

.field public final synthetic s:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

.field public final synthetic t:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;


# direct methods
.method public constructor <init>(Lcom/vega/core/image/FrescoLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$listener$1;Lcom/facebook/imagepipeline/common/ResizeOptions;II[FZFIFZLjava/lang/Boolean;ZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->e:Lcom/vega/core/image/FrescoLoader;

    iput-object p2, p0, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->g:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iput-object p4, p0, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->h:Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$listener$1;

    iput-object p5, p0, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->i:Lcom/facebook/imagepipeline/common/ResizeOptions;

    iput p6, p0, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->j:I

    iput p7, p0, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->k:I

    iput-object p8, p0, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->l:[F

    iput-boolean p9, p0, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->m:Z

    iput p10, p0, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->n:F

    iput p11, p0, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->o:I

    iput-boolean p13, p0, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->p:Z

    iput-object p14, p0, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->q:Ljava/lang/Boolean;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->r:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->s:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->t:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->e:Lcom/vega/core/image/FrescoLoader;

    iget-object v3, v1, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v4, v1, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->g:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->h:Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$listener$1;

    iget-object v6, v1, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->i:Lcom/facebook/imagepipeline/common/ResizeOptions;

    iget v7, v1, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->j:I

    iget v8, v1, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->k:I

    iget-object v9, v1, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->l:[F

    iget-boolean v10, v1, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->m:Z

    iget v11, v1, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->n:F

    iget v12, v1, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->o:I

    iget-boolean v13, v1, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->p:Z

    iget-object v0, v1, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->q:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, v1, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->r:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v14, 0x1

    :goto_0
    iget-object v15, v1, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->s:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget-object v0, v1, Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$4;->t:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-object/from16 v16, v0

    invoke-virtual/range {v2 .. v16}, Lcom/vega/core/image/FrescoLoader;->p(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/vega/core/image/FrescoLoader$loadByFrescoWithCallback$listener$1;Lcom/facebook/imagepipeline/common/ResizeOptions;II[FZFIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v14, 0x0

    goto :goto_0
.end method
