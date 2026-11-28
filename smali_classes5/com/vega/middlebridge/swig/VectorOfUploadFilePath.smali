.class public Lcom/vega/middlebridge/swig/VectorOfUploadFilePath;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VectorOfUploadFilePath$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;",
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
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->new_VectorOfUploadFilePath()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfUploadFilePath;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfUploadFilePath;->b:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VectorOfUploadFilePath;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfUploadFilePath$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VectorOfUploadFilePath$CustomCleanupWrapper;-><init>(JZ)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :cond_0
    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;

    move-object v3, p0

    iget v0, v3, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Ljava/util/AbstractList;->modCount:I

    iget-object v0, v3, Lcom/vega/middlebridge/swig/VectorOfUploadFilePath;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VectorOfUploadFilePath;->a:J

    if-nez p2, :cond_0

    const-wide/16 v5, 0x0

    :goto_0
    move v4, p1

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->VectorOfUploadFilePath_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfUploadFilePath;IJ)V

    return-void

    :cond_0
    iget-object v0, p2, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;->b:Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v5, p2, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;->a:J

    goto :goto_0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v2, p0, Lcom/vega/middlebridge/swig/VectorOfUploadFilePath;->a:J

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v2, v3, p0, v0, v1}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->VectorOfUploadFilePath_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfUploadFilePath;J)V

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfUploadFilePath;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v4

    :cond_0
    iget-object v0, p1, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;->b:Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;->a:J

    goto :goto_0
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfUploadFilePath;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->VectorOfUploadFilePath_clear(JLcom/vega/middlebridge/swig/VectorOfUploadFilePath;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfUploadFilePath;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->VectorOfUploadFilePath_doGet(JLcom/vega/middlebridge/swig/VectorOfUploadFilePath;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;-><init>(J)V

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfUploadFilePath;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->VectorOfUploadFilePath_isEmpty(JLcom/vega/middlebridge/swig/VectorOfUploadFilePath;)Z

    move-result v0

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfUploadFilePath;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->VectorOfUploadFilePath_doRemove(JLcom/vega/middlebridge/swig/VectorOfUploadFilePath;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;-><init>(J)V

    goto :goto_0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;

    move-object v7, p0

    iget-object v0, v7, Lcom/vega/middlebridge/swig/VectorOfUploadFilePath;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/VectorOfUploadFilePath;->a:J

    const-wide/16 v3, 0x0

    if-nez p2, :cond_1

    const-wide/16 v9, 0x0

    :goto_0
    move v8, p1

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->VectorOfUploadFilePath_doSet(JLcom/vega/middlebridge/swig/VectorOfUploadFilePath;IJ)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;-><init>(J)V

    goto :goto_1

    :cond_1
    iget-object v0, p2, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;->b:Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath$CustomCleanupWrapper;

    if-eqz v0, :cond_2

    iget-wide v9, v0, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_2
    iget-wide v9, p2, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;->a:J

    goto :goto_0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfUploadFilePath;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->VectorOfUploadFilePath_doSize(JLcom/vega/middlebridge/swig/VectorOfUploadFilePath;)I

    move-result v0

    return v0
.end method
