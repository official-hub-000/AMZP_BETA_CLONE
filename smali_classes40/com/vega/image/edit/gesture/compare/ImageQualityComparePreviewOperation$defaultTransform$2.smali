.class public final Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$defaultTransform$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/middlebridge/swig/Video$Transform;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$defaultTransform$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$defaultTransform$2;

    invoke-direct {v0}, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$defaultTransform$2;-><init>()V

    sput-object v0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$defaultTransform$2;->e:Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$defaultTransform$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/Video$Transform;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/Video$Transform;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    return-object v3
.end method
