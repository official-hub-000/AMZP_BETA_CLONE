.class public final Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/TextRulerView;

.field public final synthetic f:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/TextRulerView;Lcom/vega/theme/text/VegaTextView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$2;->e:Lcom/vega/ui/widget/TextRulerView;

    iput-object p2, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$2;->f:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$2;->e:Lcom/vega/ui/widget/TextRulerView;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$2;->e:Lcom/vega/ui/widget/TextRulerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    :cond_0
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d\u00b0"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRotateNewFragment$initView$2;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    goto :goto_0
.end method
