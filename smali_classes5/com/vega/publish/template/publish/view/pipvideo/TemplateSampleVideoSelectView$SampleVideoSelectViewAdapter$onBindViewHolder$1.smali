.class public final Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SampleVideoSelectViewAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;

.field public final synthetic f:Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SelectViewItemInfo;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SelectViewItemInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SampleVideoSelectViewAdapter$onBindViewHolder$1;->e:Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SampleVideoSelectViewAdapter$onBindViewHolder$1;->f:Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SelectViewItemInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SampleVideoSelectViewAdapter$onBindViewHolder$1;->e:Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SampleVideoSelectViewAdapter$onBindViewHolder$1;->f:Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SelectViewItemInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SampleVideoSelectViewAdapter$onBindViewHolder$1;->e:Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
