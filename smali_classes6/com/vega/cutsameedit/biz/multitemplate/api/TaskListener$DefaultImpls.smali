.class public final Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/util/Map;I)V
    .locals 9

    move-object v7, p5

    const/4 v5, 0x0

    move v1, p6

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const-string v6, ""

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    move-object v7, v5

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;->c(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void

    :cond_1
    move-object v8, v5

    goto :goto_1

    :cond_2
    move-object v6, v5

    goto :goto_0
.end method
