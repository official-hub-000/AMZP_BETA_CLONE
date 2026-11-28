.class public final Lcom/vega/publish/template/publish/PublishServiceImpl$handleExpressionMotionDriven$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/PublishServiceImpl;->n(Ljava/util/List;Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;


# direct methods
.method public constructor <init>(FLcom/vega/publishapi/template/OneoffTemplatePublishConfig;)V
    .locals 1

    iput p1, p0, Lcom/vega/publish/template/publish/PublishServiceImpl$handleExpressionMotionDriven$2;->e:F

    iput-object p2, p0, Lcom/vega/publish/template/publish/PublishServiceImpl$handleExpressionMotionDriven$2;->f:Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, Lcom/vega/publish/template/publish/PublishServiceImpl$handleExpressionMotionDriven$2;->e:F

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v0, p0, Lcom/vega/publish/template/publish/PublishServiceImpl$handleExpressionMotionDriven$2;->f:Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->d()J

    move-result-wide v1

    long-to-float v0, v1

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
