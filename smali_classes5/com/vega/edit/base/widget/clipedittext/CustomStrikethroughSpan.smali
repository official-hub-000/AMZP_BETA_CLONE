.class public final Lcom/vega/edit/base/widget/clipedittext/CustomStrikethroughSpan;
.super Landroid/text/style/StrikethroughSpan;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/widget/clipedittext/CustomStrikethroughSpan;->a:I

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/text/style/StrikethroughSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget v0, p0, Lcom/vega/edit/base/widget/clipedittext/CustomStrikethroughSpan;->a:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
