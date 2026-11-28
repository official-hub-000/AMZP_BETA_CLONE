.class public final Lcom/vega/draft/data/template/material/MaterialColorCurves;
.super Lcom/vega/draft/data/template/material/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/material/MaterialColorCurves$$serializer;,
        Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPoint;,
        Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;,
        Lcom/vega/draft/data/template/material/MaterialColorCurves$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final n:Lcom/vega/draft/data/template/material/MaterialColorCurves$Companion;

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

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialColorCurves$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/material/MaterialColorCurves$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->n:Lcom/vega/draft/data/template/material/MaterialColorCurves$Companion;

    const/16 v0, 0xb

    new-array v3, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialColorCurves$Companion$$childSerializers$1;->e:Lcom/vega/draft/data/template/material/MaterialColorCurves$Companion$$childSerializers$1;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialColorCurves$Companion$$childSerializers$2;->e:Lcom/vega/draft/data/template/material/MaterialColorCurves$Companion$$childSerializers$2;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialColorCurves$Companion$$childSerializers$3;->e:Lcom/vega/draft/data/template/material/MaterialColorCurves$Companion$$childSerializers$3;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialColorCurves$Companion$$childSerializers$4;->e:Lcom/vega/draft/data/template/material/MaterialColorCurves$Companion$$childSerializers$4;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    sput-object v3, Lcom/vega/draft/data/template/material/MaterialColorCurves;->o:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const-string v1, ""

    const-string v2, "color_curves"

    const/4 v6, 0x0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/draft/data/template/material/MaterialColorCurves;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p12    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/Serializable;
            with = Lcom/vega/infrastructure/json/NullToEmptyStringSerializer;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialColorCurves$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialColorCurves$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialColorCurves$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/draft/data/template/material/Material;-><init>(ILjava/lang/String;)V

    and-int/lit8 v0, p1, 0x2

    const-string v2, ""

    if-nez v0, :cond_a

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->d:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_9

    const-string v0, "color_curves"

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->e:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_8

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->f:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_7

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->g:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_6

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->h:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_5

    iput v1, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->i:I

    :goto_5
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->j:Ljava/util/List;

    :goto_6
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->k:Ljava/util/List;

    :goto_7
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->l:Ljava/util/List;

    :goto_8
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->m:Ljava/util/List;

    :goto_9
    return-void

    :cond_1
    iput-object p8, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->m:Ljava/util/List;

    goto :goto_9

    :cond_2
    iput-object p7, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->l:Ljava/util/List;

    goto :goto_8

    :cond_3
    iput-object p5, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->k:Ljava/util/List;

    goto :goto_7

    :cond_4
    iput-object p4, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->j:Ljava/util/List;

    goto :goto_6

    :cond_5
    iput p9, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->i:I

    goto :goto_5

    :cond_6
    iput-object p12, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->h:Ljava/lang/String;

    goto :goto_4

    :cond_7
    iput-object p11, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->g:Ljava/lang/String;

    goto :goto_3

    :cond_8
    iput-object p10, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->f:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iput-object p6, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->e:Ljava/lang/String;

    goto :goto_1

    :cond_a
    iput-object p3, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->d:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/material/MaterialColorCurves$ColorCurvesPointParam;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/material/Material;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->h:Ljava/lang/String;

    iput p6, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->i:I

    iput-object p7, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->j:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->k:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->l:Ljava/util/List;

    iput-object p10, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 3

    sget-object v2, Lcom/vega/draft/data/template/material/MaterialColorCurves;->n:Lcom/vega/draft/data/template/material/MaterialColorCurves$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "color_curves"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final e(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;
    .locals 11

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->h:Ljava/lang/String;

    iget v6, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->i:I

    iget-object v7, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->j:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->k:Ljava/util/List;

    iget-object v9, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->l:Ljava/util/List;

    iget-object v10, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->m:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialColorCurves;

    invoke-direct/range {v0 .. v10}, Lcom/vega/draft/data/template/material/MaterialColorCurves;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialColorCurves;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/material/MaterialColorCurves;

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialColorCurves;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialColorCurves;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialColorCurves;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialColorCurves;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialColorCurves;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->i:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialColorCurves;->i:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->j:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialColorCurves;->j:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->k:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialColorCurves;->k:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->l:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialColorCurves;->l:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->m:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialColorCurves;->m:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialColorCurves(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", panel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", luma="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", red="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->k:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", green="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->l:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialColorCurves;->m:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
