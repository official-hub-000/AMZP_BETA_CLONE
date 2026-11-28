.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    move-object v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    const/4 v3, 0x0

    move/from16 v1, p8

    and-int/lit8 v0, v1, 0x8

    const-string v8, ""

    if-eqz v0, :cond_0

    move-object v4, v8

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v5, v8

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object v6, v8

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v7, v8

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object p0, v3

    move-object p1, v3

    invoke-interface/range {v0 .. v10}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;->i(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_4
    move-object/from16 v8, p7

    goto :goto_0
.end method
