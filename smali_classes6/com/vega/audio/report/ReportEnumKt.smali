.class public final Lcom/vega/audio/report/ReportEnumKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/audio/report/RequestLinkScene;Lcom/vega/audio/library/SongsResponse;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/vega/audio/report/RequestLinkScene;->a:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/library/Songs;->j()Z

    move-result p1

    const/4 p0, 0x1

    if-ne p1, p0, :cond_2

    const-string p0, "search_box"

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    const-string p0, ""

    goto :goto_0
.end method
