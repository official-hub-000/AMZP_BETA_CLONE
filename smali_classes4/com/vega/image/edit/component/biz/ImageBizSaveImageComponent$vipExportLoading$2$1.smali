.class public final Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$vipExportLoading$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$vipExportLoading$2$1;->e:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$vipExportLoading$2$1;->e:Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageUICommonLayout;

    invoke-interface {v0, p1, v2, v1}, Lcom/vega/image/edit/component/common/IImageUICommonLayout;->S6(Landroid/view/View;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
