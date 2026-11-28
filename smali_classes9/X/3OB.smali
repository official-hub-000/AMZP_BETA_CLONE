.class public final synthetic LX/3OB;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/watermark/IAddBrandWatermarkCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3OB;->a:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    iput-object p2, p0, LX/3OB;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AddBrandWatermarkRespStruct;)V
    .locals 3

    iget-object v2, p0, LX/3OB;->a:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    iget-object v1, p0, LX/3OB;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    nop

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;->a:Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;

    iput-object v0, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->i:Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
