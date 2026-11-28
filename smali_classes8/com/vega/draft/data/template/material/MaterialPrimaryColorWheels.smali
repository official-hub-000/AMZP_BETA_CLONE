.class public final Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;
.super Lcom/vega/draft/data/template/material/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$$serializer;,
        Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;,
        Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final o:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$Companion;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:D

.field public final k:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

.field public final l:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

.field public final m:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

.field public final n:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->o:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const-string v1, ""

    const-string v2, "primary_color_wheels"

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    new-instance v9, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-direct {v9, v6}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;-><init>(I)V

    new-instance v10, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-direct {v10, v6}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;-><init>(I)V

    new-instance v11, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-direct {v11, v6}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;-><init>(I)V

    new-instance v12, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-direct {v12, v6}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;-><init>(I)V

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;)V
    .locals 9
    .param p7    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/Serializable;
            with = Lcom/vega/infrastructure/json/NullToEmptyStringSerializer;
        .end annotation
    .end param

    move-wide/from16 v0, p9

    move-object/from16 v6, p12

    move-object/from16 v7, p11

    move-object/from16 v4, p14

    move-object/from16 v5, p13

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$$serializer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/draft/data/template/material/Material;-><init>(ILjava/lang/String;)V

    and-int/lit8 v2, p1, 0x2

    const-string v8, ""

    if-nez v2, :cond_b

    iput-object v8, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->d:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, p1, 0x4

    if-nez v2, :cond_1

    const-string p4, "primary_color_wheels"

    :cond_1
    iput-object p4, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->e:Ljava/lang/String;

    and-int/lit8 v2, p1, 0x8

    if-nez v2, :cond_a

    iput-object v8, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->f:Ljava/lang/String;

    :goto_1
    and-int/lit8 v2, p1, 0x10

    if-nez v2, :cond_9

    iput-object v8, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->g:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, p1, 0x20

    if-nez v2, :cond_8

    iput-object v8, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->h:Ljava/lang/String;

    :goto_3
    and-int/lit8 v2, p1, 0x40

    if-nez v2, :cond_7

    iput v3, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->i:I

    :goto_4
    and-int/lit16 v2, p1, 0x80

    if-nez v2, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    iput-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->j:D

    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_3

    new-instance v7, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-direct {v7, v3}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;-><init>(I)V

    :cond_3
    iput-object v7, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->k:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_4

    new-instance v6, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-direct {v6, v3}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;-><init>(I)V

    :cond_4
    iput-object v6, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->l:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_5

    new-instance v5, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-direct {v5, v3}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;-><init>(I)V

    :cond_5
    iput-object v5, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->m:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_6

    new-instance v4, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-direct {v4, v3}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;-><init>(I)V

    :cond_6
    iput-object v4, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->n:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    return-void

    :cond_7
    move/from16 v2, p8

    iput v2, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->i:I

    goto :goto_4

    :cond_8
    move-object/from16 v2, p7

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->h:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iput-object p6, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->g:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iput-object p5, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->f:Ljava/lang/String;

    goto :goto_1

    :cond_b
    iput-object p3, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->d:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/material/Material;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->h:Ljava/lang/String;

    iput p6, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->i:I

    iput-wide p7, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->j:D

    iput-object p9, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->k:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    iput-object p10, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->l:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    iput-object p11, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->m:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    iput-object p12, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->n:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 3

    sget-object v2, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->o:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "primary_color_wheels"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final e(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;
    .locals 13

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->h:Ljava/lang/String;

    iget v6, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->i:I

    iget-wide v7, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->j:D

    iget-object v9, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->k:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    iget-object v10, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->l:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    iget-object v11, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->m:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    iget-object v12, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->n:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;

    invoke-direct/range {v0 .. v12}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->i:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->i:I

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->j:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->j:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->k:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->k:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v4

    :cond_9
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->l:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->l:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v4

    :cond_a
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->m:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->m:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v4

    :cond_b
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->n:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->n:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v4

    :cond_c
    return v5
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->j:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->k:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->l:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->m:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->n:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MaterialPrimaryColorWheels(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", panel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePlatform="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->i:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", intensity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->j:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", lift="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->k:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gamma="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->l:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gain="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->m:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->n:Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels$ColorWheelsInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
