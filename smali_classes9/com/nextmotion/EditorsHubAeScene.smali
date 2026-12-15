.class public final Lcom/nextmotion/EditorsHubAeScene;
.super Ljava/lang/Object;
.source "EditorsHubAeScene.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubAeScene$Result;
    }
.end annotation


# instance fields
.field private expanded:I

.field private final items:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Long;",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Item;",
            ">;"
        }
    .end annotation
.end field

.field private layerLiterals:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Property;",
            ">;"
        }
    .end annotation
.end field

.field private final media:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final result:Lcom/nextmotion/EditorsHubAeScene$Result;


# direct methods
.method private constructor <init>(Lcom/nextmotion/EditorsHubAeProjectReader$Project;Ljava/util/Map;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Project;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAeScene;->items:Ljava/util/Map;

    .line 30
    new-instance v0, Lcom/nextmotion/EditorsHubAeScene$Result;

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubAeScene$Result;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    .line 34
    iput-object p2, p0, Lcom/nextmotion/EditorsHubAeScene;->media:Ljava/util/Map;

    .line 35
    iget-object v0, p1, Lcom/nextmotion/EditorsHubAeProjectReader$Project;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_20

    .line 36
    return-void

    .line 35
    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAeProjectReader$Item;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeScene;->items:Ljava/util/Map;

    iget-wide v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
.end method

.method public static basename(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    const/16 v1, 0x2f

    .line 48
    const/16 v0, 0x5c

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static convert(Lcom/nextmotion/EditorsHubAeProjectReader$Project;JLjava/util/Map;)Lcom/nextmotion/EditorsHubAeScene$Result;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Project;",
            "J",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/nextmotion/EditorsHubAeScene$Result;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 38
    new-instance v1, Lcom/nextmotion/EditorsHubAeScene;

    invoke-direct {v1, p0, p3}, Lcom/nextmotion/EditorsHubAeScene;-><init>(Lcom/nextmotion/EditorsHubAeProjectReader$Project;Ljava/util/Map;)V

    .line 39
    iget-object v0, v1, Lcom/nextmotion/EditorsHubAeScene;->items:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAeProjectReader$Item;

    .line 40
    instance-of v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;

    if-nez v2, :cond_1d

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Select a composition"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 41
    :cond_1d
    iget-object v2, v1, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    const-string v3, "Beta conversion, not full After Effects parity. Review the timeline and rendering before use."

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    iget-object v2, v1, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    const-string v3, "Only explicitly decoded static Tint, single filled rectangle/ellipse shapes, numeric literal expressions and positive affine time remaps have extension mappings. Other effects/plugins, general expressions, text, complex shapes, masks, track mattes, layer styles, 3D cameras/lights and audio mixing are not translated."

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    iget-object v2, v1, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    const-string v3, "Transform key values/times are retained where decoded; all interpolation is linear (AE Bezier, hold, roving and spatial handles are not preserved)."

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    iget-object v2, v1, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<?xml version=\"1.0\" encoding=\"utf-8\"?>"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x0

    invoke-direct {v1, v0, v4, v5}, Lcom/nextmotion/EditorsHubAeScene;->scene(Lcom/nextmotion/EditorsHubAeProjectReader$Composition;Ljava/util/Set;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->xml:Ljava/lang/String;

    .line 45
    iget-object v0, v1, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    return-object v0
.end method

.method private static label(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)Ljava/lang/String;
    .registers 6

    .prologue
    .line 164
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->explicitName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->explicitName:Ljava/lang/String;

    :goto_a
    return-object v0

    :cond_b
    if-eqz p1, :cond_10

    iget-object v0, p1, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->name:Ljava/lang/String;

    goto :goto_a

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AE layer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->id:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a
.end method

.method public static mediaKey(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 50
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAeScene;->basename(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static ms(D)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 215
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x40d5180000000000L    # 21600.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_21

    :cond_19
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid time"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 216
    :cond_21
    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method private static num(D)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 219
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    cmpl-double v0, v0, v2

    if-lez v0, :cond_21

    :cond_19
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid numeric property"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 220
    :cond_21
    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private prop(Ljava/lang/StringBuilder;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Ljava/lang/String;Ljava/lang/String;[DDDDDDI)V
    .registers 35
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 180
    move-object/from16 v0, p2

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->transforms:Ljava/util/Map;

    move-object/from16 v0, p3

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAeProjectReader$Property;

    .line 181
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeScene;->layerLiterals:Ljava/util/Set;

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubAeFeatures;->resolve(Lcom/nextmotion/EditorsHubAeProjectReader$Property;Ljava/util/Set;)Lcom/nextmotion/EditorsHubAeProjectReader$Property;

    move-result-object v3

    .line 182
    if-eqz v2, :cond_171

    if-nez v3, :cond_171

    .line 183
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v3, v3, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Expression not converted: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " on "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v0, p2

    iget-object v5, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->explicitName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "; pre-expression values retained."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v15, v2

    .line 188
    :goto_47
    if-eqz v15, :cond_85

    if-eq v15, v2, :cond_85

    move-object/from16 v0, p2

    iget v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->type:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_85

    const-string v2, "ADBE Anchor Point"

    move-object/from16 v0, p3

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_85

    .line 189
    const-wide/16 v2, 0x0

    cmpl-double v2, p6, v2

    if-lez v2, :cond_6b

    iget-object v2, v15, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    const/4 v3, 0x0

    aget-wide v4, v2, v3

    div-double v4, v4, p6

    aput-wide v4, v2, v3

    .line 190
    :cond_6b
    iget-object v2, v15, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    array-length v2, v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_85

    const-wide/16 v2, 0x0

    cmpl-double v2, p10, v2

    if-eqz v2, :cond_85

    iget-object v2, v15, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    const/4 v3, 0x1

    aget-wide v4, v2, v3

    move-wide/from16 v0, p10

    neg-double v6, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, v8

    div-double/2addr v4, v6

    aput-wide v4, v2, v3

    .line 192
    :cond_85
    if-eqz v15, :cond_b3

    iget-boolean v2, v15, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keysComplete:Z

    if-nez v2, :cond_b3

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Some animation keys could not be decoded: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " on "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v0, p2

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->explicitName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 193
    :cond_b3
    if-eqz v15, :cond_c4

    iget-boolean v2, v15, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->separated:Z

    if-eqz v2, :cond_c4

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    const-string v3, "Separated position dimensions are not translated; combined/default position retained."

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 194
    :cond_c4
    if-eqz v15, :cond_11f

    iget-object v2, v15, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    if-eqz v2, :cond_11f

    iget-object v4, v15, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    .line 195
    :goto_cc
    const/16 v2, 0x3c

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " value=\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v3, p0

    move/from16 v5, p16

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    move-object/from16 v14, p5

    invoke-direct/range {v3 .. v14}, Lcom/nextmotion/EditorsHubAeScene;->vector([DIDDDLjava/lang/String;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;[D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\">"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    if-eqz v15, :cond_10b

    iget-object v2, v15, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keys:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_105
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_122

    .line 200
    :cond_10b
    const-string v2, "</"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x3e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    return-void

    :cond_11f
    move-object/from16 v4, p5

    .line 194
    goto :goto_cc

    .line 196
    :cond_122
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAeProjectReader$Key;

    .line 197
    const-string v3, "<kf t=\""

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v4, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->time:D

    sub-double v4, v4, p12

    sub-double v6, p14, p12

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\" v=\""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v16

    .line 198
    iget-object v4, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->value:[D

    move-object/from16 v3, p0

    move/from16 v5, p16

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    move-object/from16 v14, p5

    invoke-direct/range {v3 .. v14}, Lcom/nextmotion/EditorsHubAeScene;->vector([DIDDDLjava/lang/String;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;[D)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\"/>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v3, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->keys:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->keys:I

    goto :goto_105

    :cond_171
    move-object v15, v3

    goto/16 :goto_47
.end method

.method private scene(Lcom/nextmotion/EditorsHubAeProjectReader$Composition;Ljava/util/Set;I)Ljava/lang/String;
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Composition;",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/Long;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 52
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Conversion cancelled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 53
    :cond_12
    const/16 v2, 0xc

    move/from16 v0, p3

    if-gt v0, v2, :cond_28

    move-object/from16 v0, p1

    iget-wide v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v0, p2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    :cond_28
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Cyclic or deeply nested composition"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 54
    :cond_30
    move-object/from16 v0, p1

    iget-wide v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->durationSeconds:D

    const-wide/16 v4, 0x0

    cmpg-double v2, v2, v4

    if-lez v2, :cond_61

    move-object/from16 v0, p1

    iget-wide v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->durationSeconds:D

    const-wide v4, 0x40d5180000000000L    # 21600.0

    cmpl-double v2, v2, v4

    if-gtz v2, :cond_61

    move-object/from16 v0, p1

    iget v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->width:I

    const/16 v3, 0x4000

    if-gt v2, v3, :cond_61

    move-object/from16 v0, p1

    iget v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->height:I

    const/16 v3, 0x4000

    if-gt v2, v3, :cond_61

    move-object/from16 v0, p1

    iget-wide v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->fps:D

    const-wide/high16 v4, 0x406e000000000000L    # 240.0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_69

    .line 55
    :cond_61
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Composition dimensions, rate or duration exceed import limits"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 56
    :cond_69
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "<scene title=\""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->name:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, " (AE import)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/nextmotion/EditorsHubAeScene;->xml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 57
    const-string v3, "\" width=\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p1

    iget v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->width:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\" height=\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p1

    iget v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->height:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 58
    const-string v3, "\" fps=\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p1

    iget-wide v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->fps:D

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\" totalTime=\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p1

    iget-wide v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->durationSeconds:D

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubAeScene;->ms(D)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 59
    const-string v3, "\" bgcolor=\"#00000000\" ffver=\"106\" type=\"project\" retime=\"off\">"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 61
    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->layers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_dd
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_f8

    .line 159
    const-string v2, "</scene>"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/high16 v3, 0x800000

    if-le v2, v3, :cond_6fe

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Converted XML exceeds size limit"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 61
    :cond_f8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;

    .line 62
    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/EditorsHubAeScene;->expanded:I

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    iput v2, v0, Lcom/nextmotion/EditorsHubAeScene;->expanded:I

    const/16 v3, 0x7d0

    if-le v2, v3, :cond_114

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Expanded layer limit (2000) exceeded"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 63
    :cond_114
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->items:Ljava/util/Map;

    iget-wide v6, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->sourceId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;

    .line 64
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->layerLiterals:Ljava/util/Set;

    .line 65
    iget-wide v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->stretchPercent:D

    const-wide/16 v8, 0x0

    cmpl-double v2, v2, v8

    if-nez v2, :cond_1a2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-wide v12, v2

    .line 66
    :goto_138
    iget-wide v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->startSeconds:D

    iget-wide v8, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->rawSourceInSeconds:D

    mul-double/2addr v8, v12

    add-double/2addr v2, v8

    .line 67
    iget-wide v8, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->startSeconds:D

    iget-wide v10, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->rawSourceOutSeconds:D

    mul-double/2addr v10, v12

    add-double v14, v8, v10

    .line 68
    const-wide/16 v8, 0x0

    cmpg-double v7, v12, v8

    if-gez v7, :cond_706

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v7, v7, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    const-string v8, "Reversed layers are imported as non-rendering placeholders."

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-wide v10, v2

    move-wide v8, v14

    .line 69
    :goto_158
    if-eqz v6, :cond_180

    iget-boolean v2, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->still:Z

    if-nez v2, :cond_180

    iget-wide v2, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->duration:D

    const-wide/16 v14, 0x0

    cmpl-double v2, v2, v14

    if-lez v2, :cond_180

    iget-boolean v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->remap:Z

    if-nez v2, :cond_180

    const-wide/16 v2, 0x0

    cmpl-double v2, v12, v2

    if-lez v2, :cond_180

    .line 70
    iget-wide v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->startSeconds:D

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    iget-wide v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->startSeconds:D

    iget-wide v14, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->duration:D

    mul-double/2addr v14, v12

    add-double/2addr v2, v14

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    .line 72
    :cond_180
    cmpg-double v2, v10, v8

    if-gtz v2, :cond_1a9

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Skipped zero-length layer: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/nextmotion/EditorsHubAeScene;->label(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_dd

    .line 65
    :cond_1a2
    iget-wide v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->stretchPercent:D

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v8

    move-wide v12, v2

    goto :goto_138

    .line 73
    :cond_1a9
    const-wide v2, -0x3f2ae80000000000L    # -21600.0

    cmpg-double v2, v8, v2

    if-ltz v2, :cond_1bb

    const-wide v2, 0x40d5180000000000L    # 21600.0

    cmpl-double v2, v10, v2

    if-lez v2, :cond_1c3

    :cond_1bb
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Layer timing exceeds import limits"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 74
    :cond_1c3
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-wide v14, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->id:J

    move-wide/from16 v16, v14

    .line 75
    :goto_1cc
    const-wide/16 v2, 0x0

    cmp-long v2, v16, v2

    if-nez v2, :cond_459

    .line 80
    if-nez v6, :cond_492

    const/4 v2, 0x0

    move-object v3, v2

    .line 81
    :goto_1d6
    instance-of v0, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;

    move/from16 v20, v0

    .line 82
    const/4 v2, 0x0

    .line 83
    iget v7, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->type:I

    const/4 v14, 0x4

    if-ne v7, v14, :cond_703

    iget-boolean v7, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->adjustment:Z

    if-nez v7, :cond_703

    const-wide/16 v14, 0x0

    cmpl-double v7, v12, v14

    if-lez v7, :cond_703

    .line 84
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 85
    :try_start_1ef
    invoke-static {v5, v7}, Lcom/nextmotion/EditorsHubAeFeatures;->vector(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Ljava/util/Set;)Lcom/nextmotion/EditorsHubAeFeatures$VectorShape;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/nextmotion/EditorsHubAeScene;->layerLiterals:Ljava/util/Set;

    invoke-interface {v14, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_1fa
    .catch Ljava/io/IOException; {:try_start_1ef .. :try_end_1fa} :catch_4a5

    move-object v14, v2

    .line 88
    :goto_1fb
    iget-boolean v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->adjustment:Z

    if-nez v2, :cond_4d9

    const-wide/16 v16, 0x0

    cmpl-double v2, v12, v16

    if-lez v2, :cond_4d9

    if-nez v14, :cond_215

    iget v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->type:I

    if-nez v2, :cond_4d9

    if-nez v20, :cond_215

    if-eqz v6, :cond_4d9

    iget-boolean v2, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->solid:Z

    if-nez v2, :cond_215

    if-eqz v3, :cond_4d9

    :cond_215
    const/4 v2, 0x1

    move/from16 v18, v2

    .line 89
    :goto_218
    if-eqz v18, :cond_4e3

    if-eqz v20, :cond_4de

    const-string v2, "embedScene"

    move-object v15, v2

    .line 90
    :goto_21f
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v7, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->layers:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->layers:I

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v7, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->effectsSkipped:I

    iget v0, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->sourceEffects:I

    move/from16 v16, v0

    add-int v7, v7, v16

    iput v7, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->effectsSkipped:I

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v7, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->expressionsSkipped:I

    iget v0, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->expressions:I

    move/from16 v16, v0

    add-int v7, v7, v16

    iput v7, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->expressionsSkipped:I

    .line 91
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    iget-object v7, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->warnings:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 92
    iget-wide v0, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->startSeconds:D

    move-wide/from16 v16, v0

    sub-double v16, v8, v16

    div-double v16, v16, v12

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    div-double v12, v22, v12

    .line 93
    iget-boolean v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->remap:Z

    if-eqz v2, :cond_2a7

    .line 95
    if-eqz v18, :cond_26a

    if-nez v14, :cond_26a

    if-eqz v6, :cond_26a

    :try_start_266
    iget-boolean v2, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->still:Z

    if-eqz v2, :cond_4e8

    :cond_26a
    new-instance v2, Ljava/io/IOException;

    const-string v7, "requires a timed media or composition source"

    invoke-direct {v2, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_272
    .catch Ljava/io/IOException; {:try_start_266 .. :try_end_272} :catch_272

    .line 100
    :catch_272
    move-exception v2

    .line 101
    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v7, v7, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    new-instance v21, Ljava/lang/StringBuilder;

    const-string v22, "Time remap not converted: "

    invoke-direct/range {v21 .. v22}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/nextmotion/EditorsHubAeScene;->label(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    const-string v22, " ("

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v21, "); constant layer speed retained."

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104
    :cond_2a7
    :goto_2a7
    iget v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->matte:I

    if-eqz v2, :cond_2cb

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v21, "Track matte omitted: "

    move-object/from16 v0, v21

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/nextmotion/EditorsHubAeScene;->label(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    :cond_2cb
    iget v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->blend:I

    if-eqz v2, :cond_2da

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    const-string v7, "AE blend modes use normal compositing in this beta."

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 106
    :cond_2da
    iget-boolean v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->is3d:Z

    if-eqz v2, :cond_2e9

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    const-string v7, "3D layers use only their 2D transform components."

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 107
    :cond_2e9
    if-nez v18, :cond_327

    .line 108
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v7, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->placeholders:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->placeholders:I

    .line 109
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v7, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v21, "Non-rendering placeholder: "

    move-object/from16 v0, v21

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/nextmotion/EditorsHubAeScene;->label(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    if-eqz v6, :cond_52d

    iget-boolean v2, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->solid:Z

    if-nez v2, :cond_52d

    if-nez v20, :cond_52d

    if-nez v3, :cond_52d

    const-string v2, " (media not supplied)"

    :goto_31a
    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 111
    :cond_327
    const/16 v2, 0x3c

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, " id=\""

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->id:J

    move-wide/from16 v22, v0

    move-wide/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "\" label=\""

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v5, v6}, Lcom/nextmotion/EditorsHubAeScene;->label(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/nextmotion/EditorsHubAeScene;->xml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 112
    const-string v7, "\" startTime=\""

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v8, v9}, Lcom/nextmotion/EditorsHubAeScene;->ms(D)I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "\" endTime=\""

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v10, v11}, Lcom/nextmotion/EditorsHubAeScene;->ms(D)I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v7, 0x22

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    iget-boolean v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->enabled:Z

    if-nez v2, :cond_37d

    const-string v2, " hidden=\"true\""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    :cond_37d
    iget-wide v0, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->parentId:J

    move-wide/from16 v22, v0

    const-wide/16 v24, 0x0

    cmp-long v2, v22, v24

    if-eqz v2, :cond_3ae

    .line 115
    const/4 v2, 0x0

    move-object/from16 v0, p1

    iget-object v7, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->layers:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    move v7, v2

    :cond_391
    :goto_391
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_531

    .line 116
    if-eqz v7, :cond_547

    const-string v2, " parent=\""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->parentId:J

    move-wide/from16 v22, v0

    move-wide/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v7, 0x22

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    :cond_3ae
    :goto_3ae
    if-eqz v18, :cond_3d8

    .line 120
    const-string v2, " speed=\""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v12, v13}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "\" inTime=\""

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static/range {v16 .. v17}, Lcom/nextmotion/EditorsHubAeScene;->ms(D)I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v7, 0x22

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    if-eqz v14, :cond_569

    const-string v2, " fillType=\"color\""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    :cond_3d8
    :goto_3d8
    const/16 v2, 0x3e

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    .line 133
    invoke-direct/range {v3 .. v11}, Lcom/nextmotion/EditorsHubAeScene;->transform(Ljava/lang/StringBuilder;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;Lcom/nextmotion/EditorsHubAeProjectReader$Composition;DD)V

    .line 134
    if-eqz v18, :cond_3f2

    iget-object v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->effects:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3ec
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5c0

    .line 143
    :cond_3f2
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v3, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->expressionsConverted:I

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/EditorsHubAeScene;->layerLiterals:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    add-int/2addr v3, v5

    iput v3, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->expressionsConverted:I

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v3, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->expressionsSkipped:I

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/EditorsHubAeScene;->layerLiterals:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    sub-int/2addr v3, v5

    iput v3, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->expressionsSkipped:I

    .line 144
    if-eqz v14, :cond_620

    .line 145
    const-string v2, "<fillColor value=\""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v14, Lcom/nextmotion/EditorsHubAeFeatures$VectorShape;->fill:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\"/><path d=\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v14, Lcom/nextmotion/EditorsHubAeFeatures$VectorShape;->path:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\"/>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v3, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->vectorShapes:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->vectorShapes:I

    .line 147
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    const-string v3, "Simple vector shapes become editable paths; ellipses use a four-cubic approximation. Shape operators and grouping are not preserved."

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 157
    :cond_448
    :goto_448
    const-string v2, "</"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x3e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_dd

    .line 76
    :cond_459
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46b

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Cyclic AE parenting is unsupported"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 77
    :cond_46b
    const-wide/16 v2, 0x0

    move-object/from16 v0, p1

    iget-object v14, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->layers:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move-wide v14, v2

    :cond_476
    :goto_476
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_480

    move-wide/from16 v16, v14

    .line 78
    goto/16 :goto_1cc

    .line 77
    :cond_480
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;

    iget-wide v0, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->id:J

    move-wide/from16 v20, v0

    cmp-long v3, v20, v16

    if-nez v3, :cond_476

    iget-wide v2, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->parentId:J

    move-wide v14, v2

    goto :goto_476

    .line 80
    :cond_492
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->media:Ljava/util/Map;

    iget-object v3, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->fileName:Ljava/lang/String;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubAeScene;->mediaKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v3, v2

    goto/16 :goto_1d6

    .line 86
    :catch_4a5
    move-exception v7

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v14, v14, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v16, "Shape not converted: "

    invoke-direct/range {v15 .. v16}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/nextmotion/EditorsHubAeScene;->label(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v15 .. v16}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v16, " ("

    invoke-virtual/range {v15 .. v16}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v7}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v15, ")"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v14, v2

    goto/16 :goto_1fb

    .line 88
    :cond_4d9
    const/4 v2, 0x0

    move/from16 v18, v2

    goto/16 :goto_218

    .line 89
    :cond_4de
    const-string v2, "shape"

    move-object v15, v2

    goto/16 :goto_21f

    :cond_4e3
    const-string v2, "nullobj"

    move-object v15, v2

    goto/16 :goto_21f

    .line 96
    :cond_4e8
    :try_start_4e8
    iget-object v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->timeRemap:Lcom/nextmotion/EditorsHubAeProjectReader$Property;

    invoke-static {v2, v8, v9, v10, v11}, Lcom/nextmotion/EditorsHubAeFeatures;->affineRemap(Lcom/nextmotion/EditorsHubAeProjectReader$Property;DD)[D

    move-result-object v2

    .line 97
    iget-wide v0, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->duration:D

    move-wide/from16 v22, v0

    const-wide/16 v24, 0x0

    cmpl-double v7, v22, v24

    if-lez v7, :cond_51b

    const/4 v7, 0x0

    aget-wide v22, v2, v7

    sub-double v24, v10, v8

    const/4 v7, 0x1

    aget-wide v26, v2, v7

    mul-double v24, v24, v26

    add-double v22, v22, v24

    iget-wide v0, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->duration:D

    move-wide/from16 v24, v0

    const-wide v26, 0x3e7ad7f29abcaf48L    # 1.0E-7

    add-double v24, v24, v26

    cmpl-double v7, v22, v24

    if-lez v7, :cond_51b

    .line 98
    new-instance v2, Ljava/io/IOException;

    const-string v7, "remap exceeds source duration"

    invoke-direct {v2, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 99
    :cond_51b
    const/4 v7, 0x0

    aget-wide v16, v2, v7

    const/4 v7, 0x1

    aget-wide v12, v2, v7

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v7, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->remapsConverted:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->remapsConverted:I
    :try_end_52b
    .catch Ljava/io/IOException; {:try_start_4e8 .. :try_end_52b} :catch_272

    goto/16 :goto_2a7

    .line 109
    :cond_52d
    const-string v2, " (unsupported layer)"

    goto/16 :goto_31a

    .line 115
    :cond_531
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;

    iget-wide v0, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->id:J

    move-wide/from16 v22, v0

    iget-wide v0, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->parentId:J

    move-wide/from16 v24, v0

    cmp-long v2, v22, v24

    if-nez v2, :cond_391

    const/4 v2, 0x1

    move v7, v2

    goto/16 :goto_391

    .line 117
    :cond_547
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v21, "Missing parent link dropped: "

    move-object/from16 v0, v21

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/nextmotion/EditorsHubAeScene;->label(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3ae

    .line 122
    :cond_569
    if-nez v20, :cond_3d8

    .line 123
    iget-boolean v2, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->solid:Z

    if-eqz v2, :cond_576

    const-string v2, " fillType=\"color\""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3d8

    .line 125
    :cond_576
    const-string v2, "content://"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_58e

    const-string v2, "file://"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_58e

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Invalid private media URI"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 126
    :cond_58e
    iget-boolean v2, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->still:Z

    .line 127
    const-string v7, " fillType=\"media\" "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v2, :cond_5bd

    const-string v2, "fillImage"

    :goto_59a
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "=\""

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3}, Lcom/nextmotion/EditorsHubAeScene;->xml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x22

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v3, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->media:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->media:I

    goto/16 :goto_3d8

    .line 127
    :cond_5bd
    const-string v2, "fillVideo"

    goto :goto_59a

    .line 134
    :cond_5c0
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    .line 135
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 137
    :try_start_5cb
    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubAeFeatures;->tint(Lcom/nextmotion/EditorsHubAeProjectReader$Node;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v7

    .line 138
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v8, v7, Lcom/nextmotion/EditorsHubAeScene$Result;->effectsConverted:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v7, Lcom/nextmotion/EditorsHubAeScene$Result;->effectsConverted:I

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v8, v7, Lcom/nextmotion/EditorsHubAeScene$Result;->effectsSkipped:I

    add-int/lit8 v8, v8, -0x1

    iput v8, v7, Lcom/nextmotion/EditorsHubAeScene$Result;->effectsSkipped:I

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/nextmotion/EditorsHubAeScene;->layerLiterals:Ljava/util/Set;

    invoke-interface {v7, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_5ed
    .catch Ljava/io/IOException; {:try_start_5cb .. :try_end_5ed} :catch_5ef

    goto/16 :goto_3ec

    .line 139
    :catch_5ef
    move-exception v3

    .line 140
    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v7, v7, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Effect not converted: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, " ("

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3ec

    .line 149
    :cond_620
    if-eqz v18, :cond_63a

    if-eqz v20, :cond_63a

    check-cast v6, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;

    new-instance v2, Ljava/util/HashSet;

    move-object/from16 v0, p2

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    add-int/lit8 v3, p3, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v6, v2, v3}, Lcom/nextmotion/EditorsHubAeScene;->scene(Lcom/nextmotion/EditorsHubAeProjectReader$Composition;Ljava/util/Set;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_448

    .line 150
    :cond_63a
    if-eqz v18, :cond_448

    .line 151
    iget-boolean v2, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->solid:Z

    if-eqz v2, :cond_663

    const-string v2, "<fillColor value=\""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "#%08x"

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    iget v9, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->color:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v8

    invoke-static {v3, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\"/>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    :cond_663
    iget v2, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->width:I

    int-to-double v2, v2

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v8

    iget v5, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->height:I

    int-to-double v6, v5

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v8

    .line 153
    const-wide/16 v8, 0x0

    cmpg-double v5, v2, v8

    if-lez v5, :cond_67b

    const-wide/16 v8, 0x0

    cmpg-double v5, v6, v8

    if-gtz v5, :cond_683

    :cond_67b
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Source has no visual dimensions"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 154
    :cond_683
    const-string v5, "<path d=\"M "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    neg-double v8, v2

    invoke-static {v8, v9}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v8, 0x2c

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    neg-double v8, v6

    invoke-static {v8, v9}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, " L "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v8, 0x2c

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    neg-double v8, v6

    invoke-static {v8, v9}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 155
    const-string v8, " L "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v8, 0x2c

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v6, v7}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, " L "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    neg-double v2, v2

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x2c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v6, v7}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " Z\"/>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_448

    .line 161
    :cond_6fe
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_703
    move-object v14, v2

    goto/16 :goto_1fb

    :cond_706
    move-wide v10, v14

    move-wide v8, v2

    goto/16 :goto_158
.end method

.method private transform(Ljava/lang/StringBuilder;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;Lcom/nextmotion/EditorsHubAeProjectReader$Composition;DD)V
    .registers 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 168
    const-string v2, "<transform lockAspectRatio=\"false\">"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    if-nez p3, :cond_e5

    move-object/from16 v0, p4

    iget v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->width:I

    :goto_d
    int-to-double v0, v2

    move-wide/from16 v20, v0

    if-nez p3, :cond_eb

    move-object/from16 v0, p4

    iget v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->height:I

    :goto_16
    int-to-double v0, v2

    move-wide/from16 v22, v0

    .line 170
    const-string v5, "ADBE Position"

    const-string v6, "location"

    const/4 v2, 0x3

    new-array v7, v2, [D

    const/4 v2, 0x0

    move-object/from16 v0, p4

    iget v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->width:I

    int-to-double v8, v3

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v10

    aput-wide v8, v7, v2

    const/4 v2, 0x1

    move-object/from16 v0, p4

    iget v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->height:I

    int-to-double v8, v3

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v10

    aput-wide v8, v7, v2

    const/4 v2, 0x2

    const-wide/16 v8, 0x0

    aput-wide v8, v7, v2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v18, 0x3

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v14, p5

    move-wide/from16 v16, p7

    invoke-direct/range {v2 .. v18}, Lcom/nextmotion/EditorsHubAeScene;->prop(Ljava/lang/StringBuilder;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Ljava/lang/String;Ljava/lang/String;[DDDDDDI)V

    .line 171
    move-object/from16 v0, p2

    iget v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->type:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_f1

    const-string v5, "ADBE Anchor Point"

    const-string v6, "pivot"

    const/4 v2, 0x2

    new-array v7, v2, [D

    fill-array-data v7, :array_11c

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v18, 0x2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v14, p5

    move-wide/from16 v16, p7

    invoke-direct/range {v2 .. v18}, Lcom/nextmotion/EditorsHubAeScene;->prop(Ljava/lang/StringBuilder;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Ljava/lang/String;Ljava/lang/String;[DDDDDDI)V

    .line 173
    :goto_76
    const-string v5, "ADBE Scale"

    const-string v6, "scale"

    const/4 v2, 0x3

    new-array v7, v2, [D

    fill-array-data v7, :array_128

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v18, 0x2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v14, p5

    move-wide/from16 v16, p7

    invoke-direct/range {v2 .. v18}, Lcom/nextmotion/EditorsHubAeScene;->prop(Ljava/lang/StringBuilder;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Ljava/lang/String;Ljava/lang/String;[DDDDDDI)V

    .line 174
    const-string v5, "ADBE Rotate Z"

    const-string v6, "rotation"

    const/4 v2, 0x1

    new-array v7, v2, [D

    const/4 v2, 0x0

    const-wide/16 v8, 0x0

    aput-wide v8, v7, v2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v18, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v14, p5

    move-wide/from16 v16, p7

    invoke-direct/range {v2 .. v18}, Lcom/nextmotion/EditorsHubAeScene;->prop(Ljava/lang/StringBuilder;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Ljava/lang/String;Ljava/lang/String;[DDDDDDI)V

    .line 175
    const-string v5, "ADBE Opacity"

    const-string v6, "opacity"

    const/4 v2, 0x1

    new-array v7, v2, [D

    const/4 v2, 0x0

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    aput-wide v8, v7, v2

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v18, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v14, p5

    move-wide/from16 v16, p7

    invoke-direct/range {v2 .. v18}, Lcom/nextmotion/EditorsHubAeScene;->prop(Ljava/lang/StringBuilder;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Ljava/lang/String;Ljava/lang/String;[DDDDDDI)V

    .line 176
    const-string v2, "</transform>"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    return-void

    .line 169
    :cond_e5
    move-object/from16 v0, p3

    iget v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->width:I

    goto/16 :goto_d

    :cond_eb
    move-object/from16 v0, p3

    iget v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->height:I

    goto/16 :goto_16

    .line 172
    :cond_f1
    const-string v5, "ADBE Anchor Point"

    const-string v6, "pivot"

    const/4 v2, 0x3

    new-array v7, v2, [D

    fill-array-data v7, :array_138

    move-wide/from16 v0, v20

    neg-double v2, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double v10, v2, v8

    move-wide/from16 v0, v22

    neg-double v2, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double v12, v2, v8

    const/16 v18, 0x2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v8, v20

    move-wide/from16 v14, p5

    move-wide/from16 v16, p7

    invoke-direct/range {v2 .. v18}, Lcom/nextmotion/EditorsHubAeScene;->prop(Ljava/lang/StringBuilder;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Ljava/lang/String;Ljava/lang/String;[DDDDDDI)V

    goto/16 :goto_76

    .line 171
    :array_11c
    .array-data 8
        0x0
        0x0
    .end array-data

    .line 173
    :array_128
    .array-data 8
        0x4059000000000000L    # 100.0
        0x4059000000000000L    # 100.0
        0x4059000000000000L    # 100.0
    .end array-data

    .line 172
    :array_138
    .array-data 8
        0x3fe0000000000000L    # 0.5
        0x3fe0000000000000L    # 0.5
        0x0
    .end array-data
.end method

.method private vector([DIDDDLjava/lang/String;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;[D)Ljava/lang/String;
    .registers 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 204
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    const/4 v2, 0x0

    move v6, v2

    :goto_7
    if-lt v6, p2, :cond_e

    .line 212
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 206
    :cond_e
    array-length v2, p1

    if-ge v6, v2, :cond_45

    aget-wide v2, p1, v6

    .line 208
    :goto_13
    move-object/from16 v0, p10

    iget v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->type:I

    const/4 v5, 0x4

    if-eq v4, v5, :cond_59

    const-string v4, "ADBE Anchor Point"

    move-object/from16 v0, p9

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59

    const/4 v4, 0x1

    if-ne v6, v4, :cond_59

    move-wide/from16 v0, p7

    neg-double v4, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v8

    .line 209
    :goto_2d
    mul-double/2addr v4, v2

    if-nez v6, :cond_50

    move-wide/from16 v2, p5

    :goto_32
    add-double/2addr v2, v4

    .line 210
    if-lez v6, :cond_3a

    const/16 v4, 0x2c

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3a
    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    add-int/lit8 v2, v6, 0x1

    move v6, v2

    goto :goto_7

    .line 206
    :cond_45
    move-object/from16 v0, p11

    array-length v2, v0

    if-ge v6, v2, :cond_4d

    aget-wide v2, p11, v6

    goto :goto_13

    :cond_4d
    const-wide/16 v2, 0x0

    goto :goto_13

    .line 209
    :cond_50
    const/4 v2, 0x1

    if-ne v6, v2, :cond_56

    move-wide/from16 v2, p7

    goto :goto_32

    :cond_56
    const-wide/16 v2, 0x0

    goto :goto_32

    :cond_59
    move-wide v4, p3

    goto :goto_2d
.end method

.method public static xml(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v0, v2, :cond_11

    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 225
    :cond_11
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x26

    if-ne v2, v3, :cond_21

    const-string v2, "&amp;"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    :cond_1e
    :goto_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 225
    :cond_21
    const/16 v3, 0x3c

    if-ne v2, v3, :cond_2b

    const-string v2, "&lt;"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1e

    :cond_2b
    const/16 v3, 0x3e

    if-ne v2, v3, :cond_35

    const-string v2, "&gt;"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1e

    .line 226
    :cond_35
    const/16 v3, 0x22

    if-ne v2, v3, :cond_3f

    const-string v2, "&quot;"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1e

    :cond_3f
    const/16 v3, 0x27

    if-ne v2, v3, :cond_49

    const-string v2, "&apos;"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1e

    :cond_49
    const/16 v3, 0x20

    if-ge v2, v3, :cond_59

    const/16 v3, 0xa

    if-eq v2, v3, :cond_59

    const/16 v3, 0x9

    if-eq v2, v3, :cond_59

    const/16 v3, 0xd

    if-ne v2, v3, :cond_1e

    :cond_59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1e
.end method
