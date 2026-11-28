.class public final Lcom/vega/draft/data/template/material/MaterialCanvas;
.super Lcom/vega/draft/data/template/material/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/material/MaterialCanvas$$serializer;,
        Lcom/vega/draft/data/template/material/MaterialCanvas$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final m:Lcom/vega/draft/data/template/material/MaterialCanvas$Companion;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Float;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialCanvas$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/material/MaterialCanvas$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/material/MaterialCanvas;->m:Lcom/vega/draft/data/template/material/MaterialCanvas$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v7, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/draft/data/template/material/MaterialCanvas;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2
    .param p11    # I
        .annotation runtime Lkotlinx/serialization/Serializable;
            with = Lcom/vega/infrastructure/json/BlackRGBASerializer;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialCanvas$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialCanvas$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/template/material/MaterialCanvas$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/draft/data/template/material/Material;-><init>(ILjava/lang/String;)V

    and-int/lit8 v0, p1, 0x2

    const-string v1, ""

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->d:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->e:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->f:Ljava/lang/Float;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->g:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->h:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->i:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->j:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_2

    const/16 v0, 0xff

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->k:I

    :goto_7
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_1

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->l:I

    :goto_8
    return-void

    :cond_1
    iput p11, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->l:I

    goto :goto_8

    :cond_2
    iput p10, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->k:I

    goto :goto_7

    :cond_3
    iput-object p9, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->j:Ljava/lang/String;

    goto :goto_6

    :cond_4
    iput-object p8, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->i:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->h:Ljava/lang/String;

    goto :goto_4

    :cond_6
    iput-object p6, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->g:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iput-object p5, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->f:Ljava/lang/Float;

    goto :goto_2

    :cond_8
    iput-object p4, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->e:Ljava/lang/String;

    goto :goto_1

    :cond_9
    iput-object p3, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->d:Ljava/lang/String;

    goto :goto_0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    move/from16 v1, p7

    move-object/from16 v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, v1, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v4, v8

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v5, v8

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v6, v8

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v7, v8

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/16 v9, 0xff

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/draft/data/template/material/MaterialCanvas;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    move-object v3, p2

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/material/Material;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->f:Ljava/lang/Float;

    iput-object p4, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->j:Ljava/lang/String;

    iput p8, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->k:I

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->l:I

    return-void
.end method

.method public static i(Lcom/vega/draft/data/template/material/MaterialCanvas;Ljava/lang/String;Ljava/lang/Float;I)Lcom/vega/draft/data/template/material/MaterialCanvas;
    .locals 9

    move-object v3, p2

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->d:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->e:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->f:Ljava/lang/Float;

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_6

    iget-object v4, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->g:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->h:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_4

    iget-object v6, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->i:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->j:Ljava/lang/String;

    :cond_2
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_3

    iget v8, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->k:I

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialCanvas;

    invoke-direct/range {v0 .. v8}, Lcom/vega/draft/data/template/material/MaterialCanvas;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_3
    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object v6, v7

    goto :goto_3

    :cond_5
    move-object v5, v7

    goto :goto_2

    :cond_6
    move-object v4, v7

    goto :goto_1

    :cond_7
    move-object v2, v7

    goto :goto_0
.end method


# virtual methods
.method public final c()Z
    .locals 5

    sget-object v2, Lcom/vega/draft/data/template/material/MaterialCanvas;->m:Lcom/vega/draft/data/template/material/MaterialCanvas$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "canvas_color"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "canvas_blur"

    const-string v3, "canvas_image"

    if-nez v0, :cond_0

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->f:Ljava/lang/Float;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->h:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v4, 0x0

    :cond_4
    :goto_1
    return v4

    :cond_5
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0xfe

    invoke-static {p0, p1, v1, v0}, Lcom/vega/draft/data/template/material/MaterialCanvas;->i(Lcom/vega/draft/data/template/material/MaterialCanvas;Ljava/lang/String;Ljava/lang/Float;I)Lcom/vega/draft/data/template/material/MaterialCanvas;

    move-result-object v2

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->l:I

    iput v0, v2, Lcom/vega/draft/data/template/material/MaterialCanvas;->l:I

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialCanvas;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/material/MaterialCanvas;

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialCanvas;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialCanvas;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->f:Ljava/lang/Float;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialCanvas;->f:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialCanvas;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialCanvas;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialCanvas;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialCanvas;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->k:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialCanvas;->k:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->f:Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->g:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->h:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->i:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->k:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialCanvas(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blur="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->f:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", image="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", albumImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialCanvas;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
