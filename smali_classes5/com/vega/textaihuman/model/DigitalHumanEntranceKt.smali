.class public final Lcom/vega/textaihuman/model/DigitalHumanEntranceKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/textaihuman/model/DigitalHumanEntranceKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/textaihuman/model/DigitalHumanEntrance;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string v0, "word"

    :goto_0
    return-object v0

    :pswitch_0
    const-string v0, "template_banner"

    goto :goto_0

    :cond_0
    const-string v0, "independent_entrance"

    goto :goto_0

    :cond_1
    :pswitch_1
    const-string v0, "main"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Ljava/lang/String;)Lcom/vega/textaihuman/model/DigitalHumanEntrance;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->values()[Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->m:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    return-object v0
.end method

.method public static final c(Lcom/vega/textaihuman/model/DigitalHumanEntrance;)Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;->values()[Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    invoke-virtual {v2}, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;->getInfo()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;->NONE:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;

    return-object v0
.end method
