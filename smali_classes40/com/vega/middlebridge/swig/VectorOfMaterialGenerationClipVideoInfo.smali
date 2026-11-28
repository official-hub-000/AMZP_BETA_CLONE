.class public Lcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final transient a:J

.field public final transient b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->new_VectorOfMaterialGenerationClipVideoInfo()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;->b:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 8

    move-object v7, p2

    check-cast v7, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;

    move-object v3, p0

    iget v0, v3, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Ljava/util/AbstractList;->modCount:I

    iget-object v0, v3, Lcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;->a:J

    if-nez v7, :cond_0

    const-wide/16 v5, 0x0

    :goto_0
    move v4, p1

    invoke-static/range {v1 .. v7}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->VectorOfMaterialGenerationClipVideoInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;IJLcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;)V

    return-void

    :cond_0
    iget-object v0, v7, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;->b:Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;->a:J

    goto :goto_0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 8

    move-object v7, p1

    check-cast v7, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;

    move-object v4, p0

    iget v0, v4, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Ljava/util/AbstractList;->modCount:I

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;->a:J

    if-nez v7, :cond_0

    const-wide/16 v5, 0x0

    :goto_0
    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->VectorOfMaterialGenerationClipVideoInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;JLcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;)V

    iget-object v0, v4, Lcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1

    :cond_0
    iget-object v0, v7, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;->b:Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;->a:J

    goto :goto_0
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->VectorOfMaterialGenerationClipVideoInfo_clear(JLcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->VectorOfMaterialGenerationClipVideoInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;I)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;-><init>(J)V

    return-object v2
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->VectorOfMaterialGenerationClipVideoInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;)Z

    move-result v0

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    new-instance v2, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->VectorOfMaterialGenerationClipVideoInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;I)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;-><init>(J)V

    return-object v2
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p2

    check-cast v9, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;

    move-object v5, p0

    iget-object v0, v5, Lcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;->a:J

    if-nez v9, :cond_0

    const-wide/16 v7, 0x0

    :goto_0
    move v6, p1

    invoke-static/range {v3 .. v9}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->VectorOfMaterialGenerationClipVideoInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;IJLcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;-><init>(J)V

    return-object v2

    :cond_0
    iget-object v0, v9, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;->b:Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v7, v0, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v7, v9, Lcom/vega/middlebridge/swig/MaterialGenerationClipVideoInfo;->a:J

    goto :goto_0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->VectorOfMaterialGenerationClipVideoInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfMaterialGenerationClipVideoInfo;)I

    move-result v0

    return v0
.end method
