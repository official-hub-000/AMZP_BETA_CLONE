.class public final Lcom/vega/draft/data/template/material/MaterialVideoTracking;
.super Lcom/vega/draft/data/template/material/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/material/MaterialVideoTracking$$serializer;,
        Lcom/vega/draft/data/template/material/MaterialVideoTracking$Companion;,
        Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTracker;,
        Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackerDelta;,
        Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final o:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:I

.field public final l:Z

.field public final m:I

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTracker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/material/MaterialVideoTracking$Companion;-><init>()V

    const/16 v0, 0xc

    new-array v2, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$Companion$$childSerializers$1;->e:Lcom/vega/draft/data/template/material/MaterialVideoTracking$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sput-object v2, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->o:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const-string v1, ""

    const-string v2, "video_tracking"

    new-instance v5, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;-><init>(I)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move v9, v8

    move v10, v8

    invoke-direct/range {v0 .. v11}, Lcom/vega/draft/data/template/material/MaterialVideoTracking;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;Ljava/lang/String;ZIZILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;Ljava/lang/String;ZIZILjava/util/List;)V
    .locals 4

    move-object/from16 v1, p13

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideoTracking$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideoTracking$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/draft/data/template/material/Material;-><init>(ILjava/lang/String;)V

    and-int/lit8 v0, p1, 0x2

    const-string v3, ""

    if-nez v0, :cond_b

    iput-object v3, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->d:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    const-string p4, "video_tracking"

    :cond_1
    iput-object p4, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->e:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_a

    iput-object v3, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->f:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_9

    iput-object v3, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->g:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_2

    new-instance p7, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    invoke-direct {p7, v2}, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;-><init>(I)V

    :cond_2
    iput-object p7, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->h:Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_8

    iput-object v3, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->i:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_3

    const/4 p9, 0x1

    :cond_3
    iput-boolean p9, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->j:Z

    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_7

    iput v2, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->k:I

    :goto_4
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_6

    iput-boolean v2, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->l:Z

    :goto_5
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_5

    iput v2, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->m:I

    :goto_6
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->n:Ljava/util/List;

    return-void

    :cond_5
    move/from16 v0, p12

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->m:I

    goto :goto_6

    :cond_6
    iput-boolean p11, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->l:Z

    goto :goto_5

    :cond_7
    iput p10, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->k:I

    goto :goto_4

    :cond_8
    iput-object p8, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->i:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iput-object p6, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->g:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iput-object p5, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->f:Ljava/lang/String;

    goto :goto_1

    :cond_b
    iput-object p3, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->d:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;Ljava/lang/String;ZIZILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;",
            "Ljava/lang/String;",
            "ZIZI",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTracker;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/material/Material;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->h:Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    iput-object p6, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->i:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->j:Z

    iput p8, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->k:I

    iput-boolean p9, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->l:Z

    iput p10, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->m:I

    iput-object p11, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->f:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->g:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;
    .locals 15

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->h:Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    iget-object v9, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->i:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->j:Z

    iget v11, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->k:I

    iget-boolean v12, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->l:Z

    iget v13, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->m:I

    iget-object v14, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->n:Ljava/util/List;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/draft/data/template/material/MaterialVideoTracking;

    invoke-direct/range {v3 .. v14}, Lcom/vega/draft/data/template/material/MaterialVideoTracking;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;Ljava/lang/String;ZIZILjava/util/List;)V

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->g:Ljava/lang/String;

    iput-object v1, v3, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->f:Ljava/lang/String;

    iput-object v1, v3, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->h:Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    iget v5, v1, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->a:F

    iget v6, v1, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->b:F

    iget v7, v1, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->c:F

    iget v8, v1, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->d:F

    iget v9, v1, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->e:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    invoke-direct/range {v4 .. v9}, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;-><init>(FFFFF)V

    iput-object v4, v3, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->h:Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    iget-object v2, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->h:Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    iget v1, v2, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->a:F

    iput v1, v4, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->a:F

    iget v1, v2, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->b:F

    iput v1, v4, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->b:F

    iget v1, v2, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->d:F

    iput v1, v4, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->d:F

    iget v1, v2, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->c:F

    iput v1, v4, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->c:F

    invoke-virtual {v3}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking;

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->h:Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->h:Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->j:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->j:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->k:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->k:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->l:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->l:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->m:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->m:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->n:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->n:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->h:Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->j:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->l:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->m:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialVideoTracking(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mapPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->h:Lcom/vega/draft/data/template/material/MaterialVideoTracking$VideoTrackingConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableVideoTracking="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trackerType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trackingTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trackers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideoTracking;->n:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
