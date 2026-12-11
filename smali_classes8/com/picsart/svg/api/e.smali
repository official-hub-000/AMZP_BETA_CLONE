.class public final Lcom/picsart/svg/api/e;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/picsart/svg/api/SVGParser$SVGAttr;
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/picsart/svg/api/SVGParser$SVGAttr;->access$getCache$cp()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/svg/api/SVGParser$SVGAttr;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/picsart/svg/api/SVGParser$SVGAttr;->UNSUPPORTED:Lcom/picsart/svg/api/SVGParser$SVGAttr;

    return-object p0
.end method
