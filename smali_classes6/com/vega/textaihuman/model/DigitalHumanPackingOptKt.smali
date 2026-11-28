.class public final Lcom/vega/textaihuman/model/DigitalHumanPackingOptKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
