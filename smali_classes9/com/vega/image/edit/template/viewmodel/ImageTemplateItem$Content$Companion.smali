.class public final Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;
    .locals 7

    const-string v0, ""

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/image/edit/template/common/CoverUrlExtensionKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getImageEditorTemplateInfo()Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Resource;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Resource;->c()I

    move-result v0

    if-ne v0, v3, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Resource;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Resource;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v5, v1

    :cond_1
    new-instance v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;J)V

    return-object v2

    :cond_2
    move-object v1, v5

    goto :goto_0
.end method
