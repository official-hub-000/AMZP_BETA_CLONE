.class public final Lcom/vega/gallery/opt/config/GalleryPagedConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/gallery/opt/config/GalleryPagedConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/gallery/opt/config/GalleryPagedConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/gallery/opt/config/GalleryPagedConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final delayInitDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delayInitDuration"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final firstPagedCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firstPagedCount"
    .end annotation
.end field

.field public final isQueryFolderOptimize:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isQueryFolderOptimize"
    .end annotation
.end field

.field public final lazyInitialType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lazyInitialType"
    .end annotation
.end field

.field public final loadMoreCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadMoreCount"
    .end annotation
.end field

.field public final loadMoreThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadMoreThreshold"
    .end annotation
.end field

.field public final loadUntilCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadUntilCount"
    .end annotation
.end field

.field public final scrollToTopWhenCreate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scrollToTopWhenCreate"
    .end annotation
.end field

.field public final showToast:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "showToast"
    .end annotation
.end field

.field public final sortTimeMediaColumn:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sortTimeMediaColumn"
    .end annotation
.end field

.field public final usePriorityCategory:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usePriorityCategory"
    .end annotation
.end field

.field public final useStartThreadPool:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useStartThreadPool"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->a:Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion$config$2;->e:Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion$value$2;->e:Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion$value$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x1fff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v9, v1

    move v11, v1

    move v12, v1

    move-object v13, v10

    move v14, v1

    move-object/from16 v16, v10

    invoke-direct/range {v0 .. v16}, Lcom/vega/gallery/opt/config/GalleryPagedConfig;-><init>(ZIIIIZJZLjava/lang/String;ZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIIIZJZLjava/lang/String;ZZLjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->enable:Z

    iput p2, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->firstPagedCount:I

    iput p3, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->loadMoreCount:I

    iput p4, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->loadMoreThreshold:I

    iput p5, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->loadUntilCount:I

    iput-boolean p6, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->useStartThreadPool:Z

    iput-wide p7, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->delayInitDuration:J

    iput-boolean p9, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->isQueryFolderOptimize:Z

    iput-object p10, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->sortTimeMediaColumn:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->usePriorityCategory:Z

    iput-boolean p12, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->scrollToTopWhenCreate:Z

    iput-object p13, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->lazyInitialType:Ljava/lang/String;

    iput-boolean p14, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->showToast:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIIIIZJZLjava/lang/String;ZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v13, p12

    move/from16 v12, p11

    move-object/from16 v11, p10

    move/from16 v10, p9

    move-wide/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v1, p15

    move/from16 v3, p2

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/16 v3, 0x64

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/16 v4, 0x258

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/16 v5, 0x12c

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, -0x1

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const-wide/16 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    const-string v14, ""

    if-eqz v0, :cond_8

    move-object v11, v14

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const/4 v13, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    :goto_1
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, Lcom/vega/gallery/opt/config/GalleryPagedConfig;-><init>(ZIIIIZJZLjava/lang/String;ZZLjava/lang/String;Z)V

    return-void

    :cond_b
    move/from16 v15, p14

    goto :goto_1

    :cond_c
    move-object/from16 v14, p13

    goto :goto_0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->delayInitDuration:J

    return-wide v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->enable:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->firstPagedCount:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->lazyInitialType:Ljava/lang/String;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->loadMoreCount:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/opt/config/GalleryPagedConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/gallery/opt/config/GalleryPagedConfig;

    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->firstPagedCount:I

    iget v0, p1, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->firstPagedCount:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->loadMoreCount:I

    iget v0, p1, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->loadMoreCount:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->loadMoreThreshold:I

    iget v0, p1, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->loadMoreThreshold:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->loadUntilCount:I

    iget v0, p1, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->loadUntilCount:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->useStartThreadPool:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->useStartThreadPool:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->delayInitDuration:J

    iget-wide v1, p1, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->delayInitDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->isQueryFolderOptimize:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->isQueryFolderOptimize:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->sortTimeMediaColumn:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->sortTimeMediaColumn:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->usePriorityCategory:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->usePriorityCategory:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->scrollToTopWhenCreate:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->scrollToTopWhenCreate:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->lazyInitialType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->lazyInitialType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->showToast:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->showToast:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->loadMoreThreshold:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->loadUntilCount:I

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->showToast:Z

    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->enable:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->firstPagedCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->loadMoreCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->loadMoreThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->loadUntilCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->useStartThreadPool:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->delayInitDuration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->isQueryFolderOptimize:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->sortTimeMediaColumn:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->usePriorityCategory:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->scrollToTopWhenCreate:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->lazyInitialType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->showToast:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_5

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->sortTimeMediaColumn:Ljava/lang/String;

    return-object v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->usePriorityCategory:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->useStartThreadPool:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->isQueryFolderOptimize:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GalleryPagedConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstPagedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->firstPagedCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loadMoreCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->loadMoreCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loadMoreThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->loadMoreThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loadUntilCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->loadUntilCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useStartThreadPool="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->useStartThreadPool:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayInitDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->delayInitDuration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isQueryFolderOptimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->isQueryFolderOptimize:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sortTimeMediaColumn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->sortTimeMediaColumn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", usePriorityCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->usePriorityCategory:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scrollToTopWhenCreate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->scrollToTopWhenCreate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lazyInitialType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->lazyInitialType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showToast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->showToast:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
