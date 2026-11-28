.class public final Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$9;->e:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent$startImageEditResolution$9;->e:Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;->N8()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
