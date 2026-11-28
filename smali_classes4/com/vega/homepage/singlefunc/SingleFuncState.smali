.class public final Lcom/vega/homepage/singlefunc/SingleFuncState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

.field public final b:Lcom/vega/core/ext/Action;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/ext/Action<",
            "Lcom/vega/homepage/singlefunc/SingleFuncPageState;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

.field public final d:Lcom/vega/homepage/singlefunc/SingleFuncPageState$Export;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lcom/vega/core/ext/Action;Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;Lcom/vega/homepage/singlefunc/SingleFuncPageState$Export;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/LVVESingleFunctionType;",
            "Lcom/vega/core/ext/Action<",
            "Lcom/vega/homepage/singlefunc/SingleFuncPageState;",
            ">;",
            "Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;",
            "Lcom/vega/homepage/singlefunc/SingleFuncPageState$Export;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/homepage/singlefunc/SingleFuncState;->a:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    iput-object p2, p0, Lcom/vega/homepage/singlefunc/SingleFuncState;->b:Lcom/vega/core/ext/Action;

    iput-object p3, p0, Lcom/vega/homepage/singlefunc/SingleFuncState;->c:Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    iput-object p4, p0, Lcom/vega/homepage/singlefunc/SingleFuncState;->d:Lcom/vega/homepage/singlefunc/SingleFuncPageState$Export;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;I)V
    .locals 2

    and-int/lit8 v1, p3, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, v0, p2, v0}, Lcom/vega/homepage/singlefunc/SingleFuncState;-><init>(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lcom/vega/core/ext/Action;Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;Lcom/vega/homepage/singlefunc/SingleFuncPageState$Export;)V

    return-void
.end method

.method public static a(Lcom/vega/homepage/singlefunc/SingleFuncState;Lcom/vega/core/ext/Action;Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;Lcom/vega/homepage/singlefunc/SingleFuncPageState$Export;I)Lcom/vega/homepage/singlefunc/SingleFuncState;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/homepage/singlefunc/SingleFuncState;->a:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/homepage/singlefunc/SingleFuncState;->b:Lcom/vega/core/ext/Action;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/homepage/singlefunc/SingleFuncState;->c:Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/homepage/singlefunc/SingleFuncState;->d:Lcom/vega/homepage/singlefunc/SingleFuncPageState$Export;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/homepage/singlefunc/SingleFuncState;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/vega/homepage/singlefunc/SingleFuncState;-><init>(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lcom/vega/core/ext/Action;Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;Lcom/vega/homepage/singlefunc/SingleFuncPageState$Export;)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/homepage/singlefunc/SingleFuncState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/homepage/singlefunc/SingleFuncState;

    iget-object v1, p0, Lcom/vega/homepage/singlefunc/SingleFuncState;->a:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    iget-object v0, p1, Lcom/vega/homepage/singlefunc/SingleFuncState;->a:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/homepage/singlefunc/SingleFuncState;->b:Lcom/vega/core/ext/Action;

    iget-object v0, p1, Lcom/vega/homepage/singlefunc/SingleFuncState;->b:Lcom/vega/core/ext/Action;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/homepage/singlefunc/SingleFuncState;->c:Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    iget-object v0, p1, Lcom/vega/homepage/singlefunc/SingleFuncState;->c:Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/homepage/singlefunc/SingleFuncState;->d:Lcom/vega/homepage/singlefunc/SingleFuncPageState$Export;

    iget-object v0, p1, Lcom/vega/homepage/singlefunc/SingleFuncState;->d:Lcom/vega/homepage/singlefunc/SingleFuncPageState$Export;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/homepage/singlefunc/SingleFuncState;->a:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/homepage/singlefunc/SingleFuncState;->b:Lcom/vega/core/ext/Action;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/homepage/singlefunc/SingleFuncState;->c:Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/homepage/singlefunc/SingleFuncState;->d:Lcom/vega/homepage/singlefunc/SingleFuncPageState$Export;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/core/ext/Action;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SingleFuncState(functionType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/homepage/singlefunc/SingleFuncState;->a:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exitAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/homepage/singlefunc/SingleFuncState;->b:Lcom/vega/core/ext/Action;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/homepage/singlefunc/SingleFuncState;->c:Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exportPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/homepage/singlefunc/SingleFuncState;->d:Lcom/vega/homepage/singlefunc/SingleFuncPageState$Export;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
