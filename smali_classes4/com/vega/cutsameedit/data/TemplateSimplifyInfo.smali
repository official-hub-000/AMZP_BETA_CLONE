.class public final Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$$serializer;,
        Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final l:Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->l:Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x7ff

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move-object v6, v1

    move v7, v3

    move-object v8, v1

    move v9, v3

    invoke-direct/range {v0 .. v10}, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$$serializer;->a:Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v2, ""

    if-nez v0, :cond_b

    iput-object v2, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_a

    iput-object v2, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_9

    iput-object v2, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_8

    iput-object v2, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_7

    iput-boolean v1, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->e:Z

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_6

    iput-boolean v1, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->f:Z

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_5

    iput-object v2, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->g:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_4

    iput-object v2, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->h:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->i:Z

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_2

    iput-object v2, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->j:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->k:Z

    :goto_a
    return-void

    :cond_1
    iput-boolean p12, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->k:Z

    goto :goto_a

    :cond_2
    iput-object p11, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->j:Ljava/lang/String;

    goto :goto_9

    :cond_3
    iput-boolean p10, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->i:Z

    goto :goto_8

    :cond_4
    iput-object p9, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->h:Ljava/lang/String;

    goto :goto_7

    :cond_5
    iput-object p8, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-boolean p7, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->f:Z

    goto :goto_5

    :cond_7
    iput-boolean p6, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->e:Z

    goto :goto_4

    :cond_8
    iput-object p5, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->d:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iput-object p4, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->c:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iput-object p3, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->b:Ljava/lang/String;

    goto :goto_1

    :cond_b
    iput-object p2, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->e:Z

    iput-boolean p6, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->f:Z

    iput-object p7, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->i:Z

    iput-object p10, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V
    .locals 13

    move/from16 v1, p10

    move/from16 v12, p9

    move/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move/from16 v7, p4

    move/from16 v6, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v11, ""

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v11

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    move-object v4, v11

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v5, v11

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v8, v11

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v9, v11

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    :goto_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void

    :cond_9
    move-object/from16 v11, p8

    goto :goto_1

    :cond_a
    move-object v4, v5

    goto :goto_0
.end method

.method public static a(Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;
    .locals 12

    iget-object v2, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->d:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->e:Z

    iget-boolean v6, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->f:Z

    iget-object v7, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->h:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->i:Z

    iget-object v10, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->j:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->k:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    invoke-direct/range {v0 .. v11}, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    iget-object v1, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->e:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->f:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->i:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->k:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->k:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->e:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->f:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->i:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->k:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateSimplifyInfo(name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", legacyUrlDirName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", replacedBgMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cutSameCanReplaceMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commerceInfoStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRetouchTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateAuthorStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPostMute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
