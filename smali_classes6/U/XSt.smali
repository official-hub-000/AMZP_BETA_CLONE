.class public abstract LU/XSt;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LC5/PA;)Landroid/text/style/TtsSpan;
    .locals 1

    instance-of v0, p0, LC5/n;

    if-eqz v0, :cond_0

    check-cast p0, LC5/n;

    invoke-static {p0}, LU/XSt;->j(LC5/n;)Landroid/text/style/TtsSpan;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final j(LC5/n;)Landroid/text/style/TtsSpan;
    .locals 1

    new-instance v0, Landroid/text/style/TtsSpan$VerbatimBuilder;

    invoke-virtual {p0}, LC5/n;->hUw()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object p0

    return-object p0
.end method
