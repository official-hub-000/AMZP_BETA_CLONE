.class public abstract LMa/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(LNa/e;)Lus/blurrr/video/model/MediaBrief;
    .locals 12

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LNa/e;->b()Lus/blurrr/video/preparation/model/MediaEntity$Type;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, LMa/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p0, LNa/e;->b:LNa/a;

    if-eqz v0, :cond_2

    iget v6, v0, LNa/a;->h:F

    iget v7, v0, LNa/a;->i:I

    iget-object v8, v0, LNa/a;->k:Ljava/lang/String;

    iget-object v5, p0, LNa/e;->a:Ljava/lang/String;

    new-instance v3, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    const-string v4, ""

    invoke-direct/range {v3 .. v8}, Lus/blurrr/video/model/MediaBrief$AudioBrief;-><init>(Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;)V

    return-object v3

    :cond_2
    return-object v2

    :cond_3
    iget-object v0, p0, LNa/e;->c:LNa/f;

    if-eqz v0, :cond_5

    iget v7, v0, LNa/f;->s:I

    invoke-virtual {v0}, LNa/f;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, v0, LNa/f;->q:F

    :goto_1
    move v8, v1

    goto :goto_2

    :cond_4
    iget v1, v0, LNa/f;->p:F

    goto :goto_1

    :goto_2
    iget v9, v0, LNa/f;->e:I

    iget v10, v0, LNa/f;->f:I

    iget-object v5, p0, LNa/e;->a:Ljava/lang/String;

    iget v11, v0, LNa/f;->j:F

    new-instance v3, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    const-string v4, ""

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v11}, Lus/blurrr/video/model/MediaBrief$VideoBrief;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFIIF)V

    return-object v3

    :cond_5
    return-object v2

    :cond_6
    iget-object v0, p0, LNa/e;->d:LNa/c;

    if-eqz v0, :cond_7

    iget v1, v0, LNa/c;->e:I

    iget v0, v0, LNa/c;->f:I

    iget-object p0, p0, LNa/e;->a:Ljava/lang/String;

    new-instance v2, Lus/blurrr/video/model/MediaBrief$PhotoBrief;

    const-string v3, ""

    invoke-direct {v2, v3, p0, v1, v0}, Lus/blurrr/video/model/MediaBrief$PhotoBrief;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_7
    return-object v2
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^audio/.*$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static final c(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^image/.*$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static final d(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^video/.*$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method
