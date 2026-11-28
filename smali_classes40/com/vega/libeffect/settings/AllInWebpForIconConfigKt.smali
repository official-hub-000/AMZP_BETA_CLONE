.class public final Lcom/vega/libeffect/settings/AllInWebpForIconConfigKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/libeffect/settings/AllInWebpForIconMap;Ljava/lang/String;)Lcom/vega/libeffect/model/IconLimitModel;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/libeffect/settings/AllInWebpForIconMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffect/settings/IconModel;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/libeffect/settings/IconModel;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    new-instance v3, Lcom/vega/libeffect/model/IconLimitModel;

    invoke-virtual {v2}, Lcom/vega/libeffect/settings/IconModel;->c()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/libeffect/settings/IconModel;->c()I

    move-result v4

    :goto_0
    invoke-virtual {v2}, Lcom/vega/libeffect/settings/IconModel;->b()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/libeffect/settings/IconModel;->b()I

    move-result v5

    :cond_0
    const/4 v6, 0x0

    const/16 p1, 0x3c

    move-object v7, v6

    move-object p0, v6

    invoke-direct/range {v3 .. v9}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    return-object v3

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1
.end method
