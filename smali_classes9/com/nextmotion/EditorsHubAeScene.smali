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
    .registers 8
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

    iget-wide v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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

.method static blend(I)Ljava/lang/String;
    .registers 2

    .prologue
    .line 171
    packed-switch p0, :pswitch_data_12

    .line 176
    :pswitch_3
    const/4 v0, 0x0

    :goto_4
    return-object v0

    .line 172
    :pswitch_5
    const-string v0, "normal"

    goto :goto_4

    .line 173
    :pswitch_8
    const-string v0, "multiply"

    goto :goto_4

    .line 174
    :pswitch_b
    const-string v0, "screen"

    goto :goto_4

    .line 175
    :pswitch_e
    const-string v0, "overlay"

    goto :goto_4

    .line 171
    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_8
        :pswitch_b
        :pswitch_e
    .end packed-switch
.end method

.method public static convert(Lcom/nextmotion/EditorsHubAeProjectReader$Project;JLjava/util/Map;)Lcom/nextmotion/EditorsHubAeScene$Result;
    .registers 10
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

    const-string v3, "Only static Tint, restricted approximate Luma Key, single filled rectangle/ellipse shapes, numeric literal expressions and positive affine time remaps have extension mappings. Other effects/plugins, general expressions, text, complex shapes, masks, track mattes, layer styles, 3D cameras/lights and audio mixing are not translated."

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
    .registers 5

    .prologue
    .line 180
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

    iget-wide v1, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    .line 235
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

    .line 236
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
    .line 239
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

    .line 240
    :cond_21
    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private prop(Ljava/lang/StringBuilder;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Ljava/lang/String;Ljava/lang/String;[DDDDDDI)V
    .registers 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 196
    move-object/from16 v0, p2

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->transforms:Ljava/util/Map;

    move-object/from16 v0, p3

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAeProjectReader$Property;

    .line 197
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeScene;->layerLiterals:Ljava/util/Set;

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubAeFeatures;->resolve(Lcom/nextmotion/EditorsHubAeProjectReader$Property;Ljava/util/Set;)Lcom/nextmotion/EditorsHubAeProjectReader$Property;

    move-result-object v3

    .line 198
    if-eqz v2, :cond_186

    if-nez v3, :cond_186

    .line 199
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

    move-object v14, v2

    .line 204
    :goto_47
    if-eqz v14, :cond_85

    if-eq v14, v2, :cond_85

    move-object/from16 v0, p2

    iget v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->type:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_85

    const-string v2, "ADBE Anchor Point"

    move-object/from16 v0, p3

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_85

    .line 205
    const-wide/16 v2, 0x0

    cmpl-double v2, p6, v2

    if-lez v2, :cond_6b

    iget-object v2, v14, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    const/4 v3, 0x0

    aget-wide v4, v2, v3

    div-double v4, v4, p6

    aput-wide v4, v2, v3

    .line 206
    :cond_6b
    iget-object v2, v14, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    array-length v2, v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_85

    const-wide/16 v2, 0x0

    cmpl-double v2, p10, v2

    if-eqz v2, :cond_85

    iget-object v2, v14, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    const/4 v3, 0x1

    aget-wide v4, v2, v3

    move-wide/from16 v0, p10

    neg-double v6, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, v8

    div-double/2addr v4, v6

    aput-wide v4, v2, v3

    .line 208
    :cond_85
    if-eqz v14, :cond_b3

    iget-boolean v2, v14, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keysComplete:Z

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

    .line 209
    :cond_b3
    if-eqz v14, :cond_c4

    iget-boolean v2, v14, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->separated:Z

    if-eqz v2, :cond_c4

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    const-string v3, "Separated position dimensions are not translated; combined/default position retained."

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 210
    :cond_c4
    if-eqz v14, :cond_134

    iget-object v2, v14, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    if-eqz v2, :cond_134

    iget-object v3, v14, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    .line 212
    :goto_cc
    if-eqz v14, :cond_137

    iget-object v2, v14, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keys:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_137

    const/4 v2, 0x1

    .line 213
    :goto_d7
    const/16 v4, 0x3c

    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v0, p4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    if-nez v2, :cond_10b

    const-string v2, " value=\""

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    move-object/from16 v2, p0

    move/from16 v4, p16

    move-wide/from16 v5, p6

    move-wide/from16 v7, p8

    move-wide/from16 v9, p10

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    move-object/from16 v13, p5

    invoke-direct/range {v2 .. v13}, Lcom/nextmotion/EditorsHubAeScene;->vector([DIDDDLjava/lang/String;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;[D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x22

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 215
    :cond_10b
    const/16 v2, 0x3e

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    if-eqz v14, :cond_120

    iget-object v2, v14, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keys:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_139

    .line 220
    :cond_120
    const-string v2, "</"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x3e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    return-void

    :cond_134
    move-object/from16 v3, p5

    .line 210
    goto :goto_cc

    .line 212
    :cond_137
    const/4 v2, 0x0

    goto :goto_d7

    .line 216
    :cond_139
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAeProjectReader$Key;

    .line 217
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

    move-result-object v15

    .line 218
    iget-object v3, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->value:[D

    move-object/from16 v2, p0

    move/from16 v4, p16

    move-wide/from16 v5, p6

    move-wide/from16 v7, p8

    move-wide/from16 v9, p10

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    move-object/from16 v13, p5

    invoke-direct/range {v2 .. v13}, Lcom/nextmotion/EditorsHubAeScene;->vector([DIDDDLjava/lang/String;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;[D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\"/>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v3, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->keys:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->keys:I

    goto :goto_11a

    :cond_186
    move-object v14, v3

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

    iget-wide v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->fps:D

    invoke-static {v3, v4}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\" totalTime=\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p1

    iget-wide v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->durationSeconds:D

    invoke-static {v3, v4}, Lcom/nextmotion/EditorsHubAeScene;->ms(D)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 59
    const-string v3, "\" bgcolor=\"#00000000\" ffver=\"106\" type=\"project\" retime=\"off\">"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 61
    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->layers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_dd
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_f8

    .line 164
    const-string v2, "</scene>"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/high16 v4, 0x800000

    if-le v2, v4, :cond_7a6

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Converted XML exceeds size limit"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 61
    :cond_f8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;

    .line 62
    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/EditorsHubAeScene;->expanded:I

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    iput v2, v0, Lcom/nextmotion/EditorsHubAeScene;->expanded:I

    const/16 v5, 0x7d0

    if-le v2, v5, :cond_114

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Expanded layer limit (2000) exceeded"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 63
    :cond_114
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->items:Ljava/util/Map;

    iget-wide v5, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->sourceId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/EditorsHubAeProjectReader$Item;

    .line 64
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->layerLiterals:Ljava/util/Set;

    .line 65
    iget-wide v6, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->stretchPercent:D

    const-wide/16 v8, 0x0

    cmpl-double v2, v6, v8

    if-nez v2, :cond_1a1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-wide v11, v6

    .line 66
    :goto_138
    iget-wide v6, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->startSeconds:D

    iget-wide v8, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->rawSourceInSeconds:D

    mul-double/2addr v8, v11

    add-double v9, v6, v8

    .line 67
    iget-wide v6, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->startSeconds:D

    iget-wide v13, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->rawSourceOutSeconds:D

    mul-double/2addr v13, v11

    add-double/2addr v6, v13

    .line 68
    const-wide/16 v13, 0x0

    cmpg-double v2, v11, v13

    if-gez v2, :cond_7af

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    const-string v8, "Reversed layers are imported as non-rendering placeholders."

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-wide v7, v6

    .line 69
    :goto_157
    if-eqz v5, :cond_17f

    iget-boolean v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->still:Z

    if-nez v2, :cond_17f

    iget-wide v13, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->duration:D

    const-wide/16 v15, 0x0

    cmpl-double v2, v13, v15

    if-lez v2, :cond_17f

    iget-boolean v2, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->remap:Z

    if-nez v2, :cond_17f

    const-wide/16 v13, 0x0

    cmpl-double v2, v11, v13

    if-lez v2, :cond_17f

    .line 70
    iget-wide v13, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->startSeconds:D

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    iget-wide v13, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->startSeconds:D

    iget-wide v15, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->duration:D

    mul-double/2addr v15, v11

    add-double/2addr v13, v15

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    .line 72
    :cond_17f
    cmpg-double v2, v9, v7

    if-gtz v2, :cond_1a8

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Skipped zero-length layer: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubAeScene;->label(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_dd

    .line 65
    :cond_1a1
    iget-wide v6, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->stretchPercent:D

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    div-double/2addr v6, v8

    move-wide v11, v6

    goto :goto_138

    .line 73
    :cond_1a8
    const-wide v13, -0x3f2ae80000000000L    # -21600.0

    cmpg-double v2, v7, v13

    if-ltz v2, :cond_1ba

    const-wide v13, 0x40d5180000000000L    # 21600.0

    cmpl-double v2, v9, v13

    if-lez v2, :cond_1c2

    :cond_1ba
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Layer timing exceeds import limits"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 74
    :cond_1c2
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iget-wide v13, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->id:J

    move-wide v15, v13

    .line 75
    :goto_1ca
    const-wide/16 v13, 0x0

    cmp-long v2, v15, v13

    if-nez v2, :cond_4cf

    .line 80
    if-nez v5, :cond_505

    const/4 v2, 0x0

    move-object v6, v2

    .line 81
    :goto_1d4
    instance-of v0, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;

    move/from16 v21, v0

    .line 82
    const/4 v2, 0x0

    .line 83
    iget v13, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->type:I

    const/4 v14, 0x4

    if-ne v13, v14, :cond_7ab

    iget-boolean v13, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->adjustment:Z

    if-nez v13, :cond_7ab

    const-wide/16 v13, 0x0

    cmpl-double v13, v11, v13

    if-lez v13, :cond_7ab

    .line 84
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 85
    :try_start_1ed
    invoke-static {v4, v13}, Lcom/nextmotion/EditorsHubAeFeatures;->vector(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Ljava/util/Set;)Lcom/nextmotion/EditorsHubAeFeatures$VectorShape;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/nextmotion/EditorsHubAeScene;->layerLiterals:Ljava/util/Set;

    invoke-interface {v14, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_1f8
    .catch Ljava/io/IOException; {:try_start_1ed .. :try_end_1f8} :catch_518

    move-object/from16 v17, v2

    .line 88
    :goto_1fa
    iget-boolean v2, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->adjustment:Z

    if-nez v2, :cond_54d

    const-wide/16 v13, 0x0

    cmpl-double v2, v11, v13

    if-lez v2, :cond_54d

    if-nez v17, :cond_214

    iget v2, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->type:I

    if-nez v2, :cond_54d

    if-nez v21, :cond_214

    if-eqz v5, :cond_54d

    iget-boolean v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->solid:Z

    if-nez v2, :cond_214

    if-eqz v6, :cond_54d

    :cond_214
    const/4 v2, 0x1

    move/from16 v19, v2

    .line 89
    :goto_217
    if-eqz v19, :cond_558

    if-eqz v21, :cond_552

    const-string v2, "embedScene"

    move-object/from16 v18, v2

    .line 90
    :goto_21f
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v13, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->layers:I

    add-int/lit8 v13, v13, 0x1

    iput v13, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->layers:I

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v13, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->effectsSkipped:I

    iget v14, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->sourceEffects:I

    add-int/2addr v13, v14

    iput v13, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->effectsSkipped:I

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v13, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->expressionsSkipped:I

    iget v14, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->expressions:I

    add-int/2addr v13, v14

    iput v13, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->expressionsSkipped:I

    .line 91
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    iget-object v13, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->warnings:Ljava/util/List;

    invoke-interface {v2, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 92
    iget-wide v13, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->startSeconds:D

    sub-double v13, v7, v13

    div-double/2addr v13, v11

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    div-double v11, v15, v11

    .line 93
    iget-boolean v2, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->remap:Z

    if-eqz v2, :cond_2aa

    .line 95
    if-eqz v19, :cond_261

    if-nez v17, :cond_261

    if-eqz v5, :cond_261

    :try_start_25d
    iget-boolean v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->still:Z

    if-eqz v2, :cond_55e

    :cond_261
    new-instance v2, Ljava/io/IOException;

    const-string v15, "requires a timed media or composition source"

    invoke-direct {v2, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_269
    .catch Ljava/io/IOException; {:try_start_25d .. :try_end_269} :catch_269

    .line 100
    :catch_269
    move-exception v2

    .line 101
    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v15, v15, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    new-instance v16, Ljava/lang/StringBuilder;

    const-string v22, "Time remap not converted: "

    move-object/from16 v0, v16

    move-object/from16 v1, v22

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubAeScene;->label(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v16

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v16

    const-string v22, " ("

    move-object/from16 v0, v16

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v16

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v16, "); constant layer speed retained."

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104
    :cond_2aa
    :goto_2aa
    iget v2, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->matte:I

    if-eqz v2, :cond_2ca

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v16, "Track matte omitted: "

    invoke-direct/range {v15 .. v16}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubAeScene;->label(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v15 .. v16}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    :cond_2ca
    iget v2, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->blend:I

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeScene;->blend(I)Ljava/lang/String;

    move-result-object v15

    .line 106
    if-nez v15, :cond_5a2

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    new-instance v16, Ljava/lang/StringBuilder;

    const-string v22, "Unsupported AE blend mode "

    move-object/from16 v0, v16

    move-object/from16 v1, v22

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->blend:I

    move/from16 v22, v0

    move-object/from16 v0, v16

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v16

    const-string v22, " on "

    move-object/from16 v0, v16

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v16

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubAeScene;->label(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v16

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v16

    const-string v22, "; normal compositing used."

    move-object/from16 v0, v16

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_318
    :goto_318
    iget-boolean v2, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->is3d:Z

    if-eqz v2, :cond_329

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    const-string v16, "3D layers use only their 2D transform components."

    move-object/from16 v0, v16

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 109
    :cond_329
    if-nez v19, :cond_36f

    .line 110
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v0, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->placeholders:I

    move/from16 v16, v0

    add-int/lit8 v16, v16, 0x1

    move/from16 v0, v16

    iput v0, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->placeholders:I

    .line 111
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v0, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    move-object/from16 v16, v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v22, "Non-rendering placeholder: "

    move-object/from16 v0, v22

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubAeScene;->label(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v22

    if-eqz v5, :cond_5bb

    iget-boolean v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->solid:Z

    if-nez v2, :cond_5bb

    if-nez v21, :cond_5bb

    if-nez v6, :cond_5bb

    const-string v2, " (media not supplied)"

    :goto_360
    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 113
    :cond_36f
    const/16 v2, 0x3c

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v16, " id=\""

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->id:J

    move-wide/from16 v22, v0

    move-wide/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v16, "\" label=\""

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubAeScene;->label(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/nextmotion/EditorsHubAeScene;->xml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 114
    const-string v16, "\" startTime=\""

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v7, v8}, Lcom/nextmotion/EditorsHubAeScene;->ms(D)I

    move-result v16

    move/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v16, "\" endTime=\""

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v9, v10}, Lcom/nextmotion/EditorsHubAeScene;->ms(D)I

    move-result v16

    move/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v16, 0x22

    move/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    iget-boolean v2, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->enabled:Z

    if-nez v2, :cond_3d7

    const-string v2, " hidden=\"true\""

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    :cond_3d7
    if-eqz v19, :cond_3f2

    if-eqz v15, :cond_3f2

    const-string v2, "normal"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f2

    const-string v2, " blending=\""

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v15, 0x22

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    :cond_3f2
    iget-wide v15, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->parentId:J

    const-wide/16 v22, 0x0

    cmp-long v2, v15, v22

    if-eqz v2, :cond_41e

    .line 118
    const/4 v2, 0x0

    move-object/from16 v0, p1

    iget-object v15, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->layers:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v15, v2

    :cond_404
    :goto_404
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5bf

    .line 119
    if-eqz v15, :cond_5d5

    const-string v2, " parent=\""

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v15, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->parentId:J

    move-wide v0, v15

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v15, 0x22

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    :cond_41e
    :goto_41e
    if-eqz v19, :cond_448

    .line 123
    const-string v2, " speed=\""

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v11, v12}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v11, "\" inTime=\""

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v13, v14}, Lcom/nextmotion/EditorsHubAeScene;->ms(D)I

    move-result v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v11, 0x22

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    if-eqz v17, :cond_5f3

    const-string v2, " fillType=\"color\""

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    :cond_448
    :goto_448
    const/16 v2, 0x3e

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    .line 136
    invoke-direct/range {v2 .. v10}, Lcom/nextmotion/EditorsHubAeScene;->transform(Ljava/lang/StringBuilder;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;Lcom/nextmotion/EditorsHubAeProjectReader$Composition;DD)V

    .line 137
    if-eqz v19, :cond_462

    iget-object v2, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->effects:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_45c
    :goto_45c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_64a

    .line 148
    :cond_462
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v4, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->expressionsConverted:I

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAeScene;->layerLiterals:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    add-int/2addr v4, v6

    iput v4, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->expressionsConverted:I

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v4, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->expressionsSkipped:I

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAeScene;->layerLiterals:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    sub-int/2addr v4, v6

    iput v4, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->expressionsSkipped:I

    .line 149
    if-eqz v17, :cond_6c8

    .line 150
    const-string v2, "<fillColor value=\""

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, v17

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAeFeatures$VectorShape;->fill:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\"/><path d=\""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, v17

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAeFeatures$VectorShape;->path:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\"/>"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v4, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->vectorShapes:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->vectorShapes:I

    .line 152
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    const-string v4, "Simple vector shapes become editable paths; ellipses use a four-cubic approximation. Shape operators and grouping are not preserved."

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 162
    :cond_4bc
    :goto_4bc
    const-string v2, "</"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v4, 0x3e

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_dd

    .line 76
    :cond_4cf
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e1

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Cyclic AE parenting is unsupported"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 77
    :cond_4e1
    const-wide/16 v13, 0x0

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->layers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_4eb
    :goto_4eb
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4f4

    move-wide v15, v13

    .line 78
    goto/16 :goto_1ca

    .line 77
    :cond_4f4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;

    iget-wide v0, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->id:J

    move-wide/from16 v18, v0

    cmp-long v18, v18, v15

    if-nez v18, :cond_4eb

    iget-wide v13, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->parentId:J

    goto :goto_4eb

    .line 80
    :cond_505
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->media:Ljava/util/Map;

    iget-object v6, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->fileName:Ljava/lang/String;

    invoke-static {v6}, Lcom/nextmotion/EditorsHubAeScene;->mediaKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v6, v2

    goto/16 :goto_1d4

    .line 86
    :catch_518
    move-exception v13

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v14, v14, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v16, "Shape not converted: "

    invoke-direct/range {v15 .. v16}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubAeScene;->label(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v15 .. v16}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v16, " ("

    invoke-virtual/range {v15 .. v16}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v13}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v15, ")"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v2

    goto/16 :goto_1fa

    .line 88
    :cond_54d
    const/4 v2, 0x0

    move/from16 v19, v2

    goto/16 :goto_217

    .line 89
    :cond_552
    const-string v2, "shape"

    move-object/from16 v18, v2

    goto/16 :goto_21f

    :cond_558
    const-string v2, "nullobj"

    move-object/from16 v18, v2

    goto/16 :goto_21f

    .line 96
    :cond_55e
    :try_start_55e
    iget-object v2, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->timeRemap:Lcom/nextmotion/EditorsHubAeProjectReader$Property;

    invoke-static {v2, v7, v8, v9, v10}, Lcom/nextmotion/EditorsHubAeFeatures;->affineRemap(Lcom/nextmotion/EditorsHubAeProjectReader$Property;DD)[D

    move-result-object v2

    .line 97
    iget-wide v15, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->duration:D

    const-wide/16 v22, 0x0

    cmpl-double v15, v15, v22

    if-lez v15, :cond_590

    const/4 v15, 0x0

    aget-wide v15, v2, v15

    sub-double v22, v9, v7

    const/16 v24, 0x1

    aget-wide v24, v2, v24

    mul-double v22, v22, v24

    add-double v15, v15, v22

    iget-wide v0, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->duration:D

    move-wide/from16 v22, v0

    const-wide v24, 0x3e7ad7f29abcaf48L    # 1.0E-7

    add-double v22, v22, v24

    cmpl-double v15, v15, v22

    if-lez v15, :cond_590

    .line 98
    new-instance v2, Ljava/io/IOException;

    const-string v15, "remap exceeds source duration"

    invoke-direct {v2, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 99
    :cond_590
    const/4 v15, 0x0

    aget-wide v13, v2, v15

    const/4 v15, 0x1

    aget-wide v11, v2, v15

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v15, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->remapsConverted:I

    add-int/lit8 v15, v15, 0x1

    iput v15, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->remapsConverted:I
    :try_end_5a0
    .catch Ljava/io/IOException; {:try_start_55e .. :try_end_5a0} :catch_269

    goto/16 :goto_2aa

    .line 107
    :cond_5a2
    if-eqz v19, :cond_318

    const-string v2, "normal"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_318

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    const-string v16, "Multiply, screen and overlay blend modes use native equivalents; exact rendering may differ."

    move-object/from16 v0, v16

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_318

    .line 111
    :cond_5bb
    const-string v2, " (unsupported layer)"

    goto/16 :goto_360

    .line 118
    :cond_5bf
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;

    iget-wide v0, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->id:J

    move-wide/from16 v22, v0

    iget-wide v0, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->parentId:J

    move-wide/from16 v24, v0

    cmp-long v2, v22, v24

    if-nez v2, :cond_404

    const/4 v2, 0x1

    move v15, v2

    goto/16 :goto_404

    .line 120
    :cond_5d5
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v16, "Missing parent link dropped: "

    invoke-direct/range {v15 .. v16}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubAeScene;->label(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v15 .. v16}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_41e

    .line 125
    :cond_5f3
    if-nez v21, :cond_448

    .line 126
    iget-boolean v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->solid:Z

    if-eqz v2, :cond_600

    const-string v2, " fillType=\"color\""

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_448

    .line 128
    :cond_600
    const-string v2, "content://"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_618

    const-string v2, "file://"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_618

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Invalid private media URI"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 129
    :cond_618
    iget-boolean v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->still:Z

    .line 130
    const-string v11, " fillType=\"media\" "

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    if-eqz v2, :cond_647

    const-string v2, "fillImage"

    :goto_624
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v11, "=\""

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v6}, Lcom/nextmotion/EditorsHubAeScene;->xml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v6, 0x22

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v6, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->media:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->media:I

    goto/16 :goto_448

    .line 130
    :cond_647
    const-string v2, "fillVideo"

    goto :goto_624

    .line 137
    :cond_64a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    .line 138
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 140
    :try_start_655
    const-string v2, "ADBE Luma Key"

    iget-object v6, v11, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 141
    if-eqz v6, :cond_6c3

    move-wide v13, v7

    move-wide v15, v9

    invoke-static/range {v11 .. v16}, Lcom/nextmotion/EditorsHubAeFeatures;->luma(Lcom/nextmotion/EditorsHubAeProjectReader$Node;Ljava/util/Set;DD)Ljava/lang/String;

    move-result-object v2

    .line 142
    :goto_665
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v13, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->effectsConverted:I

    add-int/lit8 v13, v13, 0x1

    iput v13, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->effectsConverted:I

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v13, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->effectsSkipped:I

    add-int/lit8 v13, v13, -0x1

    iput v13, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->effectsSkipped:I

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->layerLiterals:Ljava/util/Set;

    invoke-interface {v2, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 143
    if-eqz v6, :cond_45c

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    const-string v6, "Luma Key uses an approximate native shader; threshold curves are linearized and fine edge transitions may differ."

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_690
    .catch Ljava/io/IOException; {:try_start_655 .. :try_end_690} :catch_692

    goto/16 :goto_45c

    .line 144
    :catch_692
    move-exception v2

    .line 145
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v6, v6, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Effect not converted: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v11, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " ("

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v11, ")"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_45c

    .line 141
    :cond_6c3
    :try_start_6c3
    invoke-static {v11, v12}, Lcom/nextmotion/EditorsHubAeFeatures;->tint(Lcom/nextmotion/EditorsHubAeProjectReader$Node;Ljava/util/Set;)Ljava/lang/String;
    :try_end_6c6
    .catch Ljava/io/IOException; {:try_start_6c3 .. :try_end_6c6} :catch_692

    move-result-object v2

    goto :goto_665

    .line 154
    :cond_6c8
    if-eqz v19, :cond_6e2

    if-eqz v21, :cond_6e2

    check-cast v5, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;

    new-instance v2, Ljava/util/HashSet;

    move-object/from16 v0, p2

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    add-int/lit8 v4, p3, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v5, v2, v4}, Lcom/nextmotion/EditorsHubAeScene;->scene(Lcom/nextmotion/EditorsHubAeProjectReader$Composition;Ljava/util/Set;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4bc

    .line 155
    :cond_6e2
    if-eqz v19, :cond_4bc

    .line 156
    iget-boolean v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->solid:Z

    if-eqz v2, :cond_70b

    const-string v2, "<fillColor value=\""

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "#%08x"

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    iget v9, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->color:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v8

    invoke-static {v4, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\"/>"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    :cond_70b
    iget v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->width:I

    int-to-double v6, v2

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v8

    iget v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->height:I

    int-to-double v4, v2

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v8

    .line 158
    const-wide/16 v8, 0x0

    cmpg-double v2, v6, v8

    if-lez v2, :cond_723

    const-wide/16 v8, 0x0

    cmpg-double v2, v4, v8

    if-gtz v2, :cond_72b

    :cond_723
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Source has no visual dimensions"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 159
    :cond_72b
    const-string v2, "<path d=\"M "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    neg-double v8, v6

    invoke-static {v8, v9}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v8, 0x2c

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    neg-double v8, v4

    invoke-static {v8, v9}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, " L "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v6, v7}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v8, 0x2c

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    neg-double v8, v4

    invoke-static {v8, v9}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 160
    const-string v8, " L "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v6, v7}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v8, 0x2c

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, " L "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    neg-double v6, v6

    invoke-static {v6, v7}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v6, 0x2c

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " Z\"/>"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4bc

    .line 166
    :cond_7a6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_7ab
    move-object/from16 v17, v2

    goto/16 :goto_1fa

    :cond_7af
    move-wide/from16 v26, v6

    move-wide v7, v9

    move-wide/from16 v9, v26

    goto/16 :goto_157
.end method

.method private transform(Ljava/lang/StringBuilder;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;Lcom/nextmotion/EditorsHubAeProjectReader$Composition;DD)V
    .registers 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 184
    const-string v2, "<transform lockAspectRatio=\"false\">"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    if-nez p3, :cond_e5

    move-object/from16 v0, p4

    iget v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->width:I

    :goto_d
    int-to-double v0, v2

    move-wide/from16 v19, v0

    if-nez p3, :cond_eb

    move-object/from16 v0, p4

    iget v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->height:I

    :goto_16
    int-to-double v0, v2

    move-wide/from16 v21, v0

    .line 186
    const-string v5, "ADBE Position"

    const-string v6, "location"

    const/4 v2, 0x3

    new-array v7, v2, [D

    const/4 v2, 0x0

    move-object/from16 v0, p4

    iget v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->width:I

    int-to-double v3, v3

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v8

    aput-wide v3, v7, v2

    const/4 v2, 0x1

    move-object/from16 v0, p4

    iget v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->height:I

    int-to-double v3, v3

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v8

    aput-wide v3, v7, v2

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    aput-wide v3, v7, v2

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

    .line 187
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

    .line 189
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

    .line 190
    const-string v5, "ADBE Rotate Z"

    const-string v6, "rotation"

    const/4 v2, 0x1

    new-array v7, v2, [D

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    aput-wide v3, v7, v2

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

    .line 191
    const-string v5, "ADBE Opacity"

    const-string v6, "opacity"

    const/4 v2, 0x1

    new-array v7, v2, [D

    const/4 v2, 0x0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    aput-wide v3, v7, v2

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

    .line 192
    const-string v2, "</transform>"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    return-void

    .line 185
    :cond_e5
    move-object/from16 v0, p3

    iget v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->width:I

    goto/16 :goto_d

    :cond_eb
    move-object/from16 v0, p3

    iget v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->height:I

    goto/16 :goto_16

    .line 188
    :cond_f1
    const-string v5, "ADBE Anchor Point"

    const-string v6, "pivot"

    const/4 v2, 0x3

    new-array v7, v2, [D

    fill-array-data v7, :array_138

    move-wide/from16 v0, v19

    neg-double v2, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double v10, v2, v8

    move-wide/from16 v0, v21

    neg-double v2, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double v12, v2, v8

    const/16 v18, 0x2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v8, v19

    move-wide/from16 v14, p5

    move-wide/from16 v16, p7

    invoke-direct/range {v2 .. v18}, Lcom/nextmotion/EditorsHubAeScene;->prop(Ljava/lang/StringBuilder;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Ljava/lang/String;Ljava/lang/String;[DDDDDDI)V

    goto/16 :goto_76

    .line 187
    :array_11c
    .array-data 8
        0x0
        0x0
    .end array-data

    .line 189
    :array_128
    .array-data 8
        0x4059000000000000L    # 100.0
        0x4059000000000000L    # 100.0
        0x4059000000000000L    # 100.0
    .end array-data

    .line 188
    :array_138
    .array-data 8
        0x3fe0000000000000L    # 0.5
        0x3fe0000000000000L    # 0.5
        0x0
    .end array-data
.end method

.method private vector([DIDDDLjava/lang/String;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;[D)Ljava/lang/String;
    .registers 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 224
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    const/4 v2, 0x0

    move v6, v2

    :goto_7
    if-lt v6, p2, :cond_e

    .line 232
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 226
    :cond_e
    array-length v2, p1

    if-ge v6, v2, :cond_44

    aget-wide v2, p1, v6

    .line 228
    :goto_13
    move-object/from16 v0, p10

    iget v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->type:I

    const/4 v5, 0x4

    if-eq v4, v5, :cond_58

    const-string v4, "ADBE Anchor Point"

    move-object/from16 v0, p9

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_58

    const/4 v4, 0x1

    if-ne v6, v4, :cond_58

    move-wide/from16 v0, p7

    neg-double v4, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v8

    .line 229
    :goto_2d
    mul-double/2addr v4, v2

    if-nez v6, :cond_4f

    move-wide v2, p5

    :goto_31
    add-double/2addr v2, v4

    .line 230
    if-lez v6, :cond_39

    const/16 v4, 0x2c

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_39
    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    add-int/lit8 v2, v6, 0x1

    move v6, v2

    goto :goto_7

    .line 226
    :cond_44
    move-object/from16 v0, p11

    array-length v2, v0

    if-ge v6, v2, :cond_4c

    aget-wide v2, p11, v6

    goto :goto_13

    :cond_4c
    const-wide/16 v2, 0x0

    goto :goto_13

    .line 229
    :cond_4f
    const/4 v2, 0x1

    if-ne v6, v2, :cond_55

    move-wide/from16 v2, p7

    goto :goto_31

    :cond_55
    const-wide/16 v2, 0x0

    goto :goto_31

    :cond_58
    move-wide v4, p3

    goto :goto_2d
.end method

.method public static xml(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v0, v2, :cond_11

    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 245
    :cond_11
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x26

    if-ne v2, v3, :cond_21

    const-string v2, "&amp;"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    :cond_1e
    :goto_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 245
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

    .line 246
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
