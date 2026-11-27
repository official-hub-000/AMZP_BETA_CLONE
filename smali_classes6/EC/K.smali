.class public abstract LEC/K;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)LEC/CU$xfY;
    .locals 6

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    new-instance v0, LI/xfY;

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, p2, v4, v1, v3}, LI/xfY;-><init>(Lorg/xmlpull/v1/XmlPullParser;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move v1, v4

    invoke-static {v0, p1, p0, v2}, LI/CU;->hUw(LI/xfY;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;)LP4/h$xfY;

    move-result-object v4

    move v5, v1

    :goto_0
    invoke-static {p2}, LI/CU;->x(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v3, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LI/CU;->H(LI/xfY;Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;LP4/h$xfY;I)I

    move-result v5

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto :goto_0

    :cond_0
    new-instance p0, LEC/CU$xfY;

    invoke-virtual {v4}, LP4/h$xfY;->q()LP4/h;

    move-result-object p1

    invoke-direct {p0, p1, p3}, LEC/CU$xfY;-><init>(LP4/h;I)V

    return-object p0
.end method
