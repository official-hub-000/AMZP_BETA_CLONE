.class public final Lcom/vega/draft/data/template/cover/CoverText;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/cover/CoverText$$serializer;,
        Lcom/vega/draft/data/template/cover/CoverText$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lcom/vega/draft/data/template/track/Clip;

.field public final b:Lcom/vega/draft/data/template/material/MaterialText;

.field public final c:Lcom/vega/draft/data/template/material/MaterialEffect;

.field public final d:Lcom/vega/draft/data/template/material/MaterialEffect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/cover/CoverText$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/cover/CoverText$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    new-instance v14, Lcom/vega/draft/data/template/track/Clip;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/16 v19, 0x1f

    move-object v15, v3

    move/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, Lcom/vega/draft/data/template/track/Clip;-><init>(Lcom/vega/draft/data/template/track/Clip$Scale;FLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Flip;I)V

    new-instance v2, Lcom/vega/draft/data/template/material/MaterialText;

    const/4 v6, 0x0

    const v13, 0x3fffffff    # 1.9999999f

    move-object v4, v3

    move-object v5, v3

    move v8, v6

    move-object v9, v3

    move v10, v7

    move-object v11, v3

    move-object v12, v3

    invoke-direct/range {v2 .. v13}, Lcom/vega/draft/data/template/material/MaterialText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZLjava/lang/String;FLjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/vega/draft/data/template/cover/CoverText;->a:Lcom/vega/draft/data/template/track/Clip;

    iput-object v2, v1, Lcom/vega/draft/data/template/cover/CoverText;->b:Lcom/vega/draft/data/template/material/MaterialText;

    iput-object v0, v1, Lcom/vega/draft/data/template/cover/CoverText;->c:Lcom/vega/draft/data/template/material/MaterialEffect;

    iput-object v0, v1, Lcom/vega/draft/data/template/cover/CoverText;->d:Lcom/vega/draft/data/template/material/MaterialEffect;

    return-void
.end method

.method public constructor <init>(ILcom/vega/draft/data/template/track/Clip;Lcom/vega/draft/data/template/material/MaterialText;Lcom/vega/draft/data/template/material/MaterialEffect;Lcom/vega/draft/data/template/material/MaterialEffect;)V
    .locals 14

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/cover/CoverText$$serializer;->a:Lcom/vega/draft/data/template/cover/CoverText$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/template/cover/CoverText$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance v3, Lcom/vega/draft/data/template/track/Clip;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, Lcom/vega/draft/data/template/track/Clip;-><init>(Lcom/vega/draft/data/template/track/Clip$Scale;FLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Flip;I)V

    :cond_1
    iput-object v3, p0, Lcom/vega/draft/data/template/cover/CoverText;->a:Lcom/vega/draft/data/template/track/Clip;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    new-instance v2, Lcom/vega/draft/data/template/material/MaterialText;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v13, 0x3fffffff    # 1.9999999f

    move-object v4, v3

    move-object v5, v3

    move v8, v6

    move-object v9, v3

    move v10, v7

    move-object v11, v3

    move-object v12, v3

    invoke-direct/range {v2 .. v13}, Lcom/vega/draft/data/template/material/MaterialText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZLjava/lang/String;FLjava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iput-object v2, p0, Lcom/vega/draft/data/template/cover/CoverText;->b:Lcom/vega/draft/data/template/material/MaterialText;

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/draft/data/template/cover/CoverText;->c:Lcom/vega/draft/data/template/material/MaterialEffect;

    :goto_0
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/draft/data/template/cover/CoverText;->d:Lcom/vega/draft/data/template/material/MaterialEffect;

    :goto_1
    return-void

    :cond_3
    move-object/from16 v0, p5

    iput-object v0, p0, Lcom/vega/draft/data/template/cover/CoverText;->d:Lcom/vega/draft/data/template/material/MaterialEffect;

    goto :goto_1

    :cond_4
    move-object/from16 v0, p4

    iput-object v0, p0, Lcom/vega/draft/data/template/cover/CoverText;->c:Lcom/vega/draft/data/template/material/MaterialEffect;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/cover/CoverText;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/cover/CoverText;

    iget-object v1, p0, Lcom/vega/draft/data/template/cover/CoverText;->a:Lcom/vega/draft/data/template/track/Clip;

    iget-object v0, p1, Lcom/vega/draft/data/template/cover/CoverText;->a:Lcom/vega/draft/data/template/track/Clip;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/cover/CoverText;->b:Lcom/vega/draft/data/template/material/MaterialText;

    iget-object v0, p1, Lcom/vega/draft/data/template/cover/CoverText;->b:Lcom/vega/draft/data/template/material/MaterialText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/cover/CoverText;->c:Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v0, p1, Lcom/vega/draft/data/template/cover/CoverText;->c:Lcom/vega/draft/data/template/material/MaterialEffect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/template/cover/CoverText;->d:Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v0, p1, Lcom/vega/draft/data/template/cover/CoverText;->d:Lcom/vega/draft/data/template/material/MaterialEffect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/CoverText;->a:Lcom/vega/draft/data/template/track/Clip;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/track/Clip;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/CoverText;->b:Lcom/vega/draft/data/template/material/MaterialText;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/MaterialText;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/CoverText;->c:Lcom/vega/draft/data/template/material/MaterialEffect;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/CoverText;->d:Lcom/vega/draft/data/template/material/MaterialEffect;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/MaterialEffect;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/MaterialEffect;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CoverText(clip="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/CoverText;->a:Lcom/vega/draft/data/template/track/Clip;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/CoverText;->b:Lcom/vega/draft/data/template/material/MaterialText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/CoverText;->c:Lcom/vega/draft/data/template/material/MaterialEffect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bubble="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/cover/CoverText;->d:Lcom/vega/draft/data/template/material/MaterialEffect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
