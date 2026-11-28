.class public final Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModelKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModelKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/LVVEObjectLockedType;)Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->d:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->c:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->b:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final b(Lcom/vega/middlebridge/swig/ObjectInfo;JZ)Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;
    .locals 9

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ObjectInfo;->b()Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ObjectInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ObjectInfo_id_get(JLcom/vega/middlebridge/swig/ObjectInfo;)I

    move-result v5

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v8, p1

    move v7, p3

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;-><init>(Lcom/vega/middlebridge/swig/LVVEObjectLockedType;ILcom/vega/middlebridge/swig/RectF;ZJ)V

    return-object v3
.end method
