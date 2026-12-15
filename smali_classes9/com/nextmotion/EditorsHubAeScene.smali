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
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAeScene;->items:Ljava/util/Map;

    .line 28
    new-instance v0, Lcom/nextmotion/EditorsHubAeScene$Result;

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubAeScene$Result;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    .line 31
    iput-object p2, p0, Lcom/nextmotion/EditorsHubAeScene;->media:Ljava/util/Map;

    .line 32
    iget-object v0, p1, Lcom/nextmotion/EditorsHubAeProjectReader$Project;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_20

    .line 33
    return-void

    .line 32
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

    .line 45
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
    .line 35
    new-instance v1, Lcom/nextmotion/EditorsHubAeScene;

    invoke-direct {v1, p0, p3}, Lcom/nextmotion/EditorsHubAeScene;-><init>(Lcom/nextmotion/EditorsHubAeProjectReader$Project;Ljava/util/Map;)V

    .line 36
    iget-object v0, v1, Lcom/nextmotion/EditorsHubAeScene;->items:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAeProjectReader$Item;

    .line 37
    instance-of v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;

    if-nez v2, :cond_1d

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Select a composition"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 38
    :cond_1d
    iget-object v2, v1, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    const-string v3, "Beta conversion, not full After Effects parity. Review the timeline and rendering before use."

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    iget-object v2, v1, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    const-string v3, "AE effects/plugins, expressions, text/shape contents, masks, track mattes, layer styles, 3D cameras/lights, time remap and audio mixing are not translated."

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    iget-object v2, v1, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    const-string v3, "Transform key values/times are retained where decoded; all interpolation is linear (AE Bezier, hold, roving and spatial handles are not preserved)."

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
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

    .line 42
    iget-object v0, v1, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    return-object v0
.end method

.method private static label(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)Ljava/lang/String;
    .registers 6

    .prologue
    .line 127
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
    .line 47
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
    .line 165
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

    .line 166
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
    .line 169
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

    .line 170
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
    .line 142
    move-object/from16 v0, p2

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->transforms:Ljava/util/Map;

    move-object/from16 v0, p3

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAeProjectReader$Property;

    .line 143
    if-eqz v2, :cond_1d

    iget-boolean v3, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->separated:Z

    if-eqz v3, :cond_1d

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v3, v3, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    const-string v4, "Separated position dimensions are not translated; combined/default position retained."

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 144
    :cond_1d
    if-eqz v2, :cond_78

    iget-object v3, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    if-eqz v3, :cond_78

    iget-object v4, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    .line 145
    :goto_25
    const/16 v3, 0x3c

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v0, p4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " value=\""

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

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

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\">"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    if-eqz v2, :cond_64

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keys:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7b

    .line 150
    :cond_64
    const-string v2, "</"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x3e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    return-void

    :cond_78
    move-object/from16 v4, p5

    .line 144
    goto :goto_25

    .line 146
    :cond_7b
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAeProjectReader$Key;

    .line 147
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

    .line 148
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

    goto :goto_5e
.end method

.method private scene(Lcom/nextmotion/EditorsHubAeProjectReader$Composition;Ljava/util/Set;I)Ljava/lang/String;
    .registers 28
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
    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Conversion cancelled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 50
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

    .line 51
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

    .line 52
    :cond_61
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Composition dimensions, rate or duration exceed import limits"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 53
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

    .line 54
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

    .line 55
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

    .line 56
    const-string v3, "\" bgcolor=\"#00000000\" ffver=\"106\" type=\"project\" retime=\"off\">"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 58
    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->layers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_dd
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_f8

    .line 122
    const-string v2, "</scene>"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/high16 v3, 0x800000

    if-le v2, v3, :cond_54c

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Converted XML exceeds size limit"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 58
    :cond_f8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;

    .line 59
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

    .line 60
    :cond_114
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->items:Ljava/util/Map;

    iget-wide v6, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->sourceId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;

    .line 61
    iget-wide v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->stretchPercent:D

    const-wide/16 v8, 0x0

    cmpl-double v2, v2, v8

    if-nez v2, :cond_199

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-wide v12, v2

    .line 62
    :goto_12f
    iget-wide v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->startSeconds:D

    iget-wide v8, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->rawSourceInSeconds:D

    mul-double/2addr v8, v12

    add-double/2addr v2, v8

    .line 63
    iget-wide v8, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->startSeconds:D

    iget-wide v10, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->rawSourceOutSeconds:D

    mul-double/2addr v10, v12

    add-double v14, v8, v10

    .line 64
    const-wide/16 v8, 0x0

    cmpg-double v7, v12, v8

    if-gez v7, :cond_551

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v7, v7, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    const-string v8, "Reversed layers are imported as non-rendering placeholders."

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-wide v10, v2

    move-wide v8, v14

    .line 65
    :goto_14f
    if-eqz v6, :cond_177

    iget-boolean v2, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->still:Z

    if-nez v2, :cond_177

    iget-wide v2, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->duration:D

    const-wide/16 v14, 0x0

    cmpl-double v2, v2, v14

    if-lez v2, :cond_177

    iget-boolean v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->remap:Z

    if-nez v2, :cond_177

    const-wide/16 v2, 0x0

    cmpl-double v2, v12, v2

    if-lez v2, :cond_177

    .line 66
    iget-wide v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->startSeconds:D

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    iget-wide v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->startSeconds:D

    iget-wide v14, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->duration:D

    mul-double/2addr v14, v12

    add-double/2addr v2, v14

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    .line 68
    :cond_177
    cmpg-double v2, v10, v8

    if-gtz v2, :cond_1a0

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

    .line 61
    :cond_199
    iget-wide v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->stretchPercent:D

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v8

    move-wide v12, v2

    goto :goto_12f

    .line 69
    :cond_1a0
    const-wide v2, -0x3f2ae80000000000L    # -21600.0

    cmpg-double v2, v8, v2

    if-ltz v2, :cond_1b2

    const-wide v2, 0x40d5180000000000L    # 21600.0

    cmpl-double v2, v10, v2

    if-lez v2, :cond_1ba

    :cond_1b2
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Layer timing exceeds import limits"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 70
    :cond_1ba
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-wide v14, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->id:J

    move-wide/from16 v16, v14

    .line 71
    :goto_1c3
    const-wide/16 v2, 0x0

    cmp-long v2, v16, v2

    if-nez v2, :cond_3a8

    .line 76
    if-nez v6, :cond_3e1

    const/4 v2, 0x0

    move-object v3, v2

    .line 77
    :goto_1cd
    instance-of v0, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;

    move/from16 v16, v0

    .line 78
    iget v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->type:I

    if-nez v2, :cond_3f4

    iget-boolean v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->adjustment:Z

    if-nez v2, :cond_3f4

    const-wide/16 v14, 0x0

    cmpl-double v2, v12, v14

    if-lez v2, :cond_3f4

    if-nez v16, :cond_1e9

    if-eqz v6, :cond_3f4

    iget-boolean v2, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->solid:Z

    if-nez v2, :cond_1e9

    if-eqz v3, :cond_3f4

    :cond_1e9
    const/4 v2, 0x1

    move v15, v2

    .line 79
    :goto_1eb
    if-eqz v15, :cond_3fd

    if-eqz v16, :cond_3f8

    const-string v2, "embedScene"

    move-object v14, v2

    .line 80
    :goto_1f2
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v7, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->layers:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->layers:I

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v7, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->effectsSkipped:I

    iget v0, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->sourceEffects:I

    move/from16 v17, v0

    add-int v7, v7, v17

    iput v7, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->effectsSkipped:I

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v7, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->expressionsSkipped:I

    iget v0, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->expressions:I

    move/from16 v17, v0

    add-int v7, v7, v17

    iput v7, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->expressionsSkipped:I

    .line 81
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    iget-object v7, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->warnings:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 82
    iget-boolean v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->remap:Z

    if-eqz v2, :cond_232

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    const-string v7, "Time remap skipped; source plays at constant layer speed."

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    :cond_232
    iget v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->matte:I

    if-eqz v2, :cond_256

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v17, "Track matte omitted: "

    move-object/from16 v0, v17

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/nextmotion/EditorsHubAeScene;->label(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    :cond_256
    iget v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->blend:I

    if-eqz v2, :cond_265

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    const-string v7, "AE blend modes use normal compositing in this beta."

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 85
    :cond_265
    iget-boolean v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->is3d:Z

    if-eqz v2, :cond_274

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    const-string v7, "3D layers use only their 2D transform components."

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86
    :cond_274
    if-nez v15, :cond_2b2

    .line 87
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v7, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->placeholders:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->placeholders:I

    .line 88
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v7, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v17, "Non-rendering placeholder: "

    move-object/from16 v0, v17

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/nextmotion/EditorsHubAeScene;->label(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v17

    if-eqz v6, :cond_402

    iget-boolean v2, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->solid:Z

    if-nez v2, :cond_402

    if-nez v16, :cond_402

    if-nez v3, :cond_402

    const-string v2, " (media not supplied)"

    :goto_2a5
    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 90
    :cond_2b2
    const/16 v2, 0x3c

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, " id=\""

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->id:J

    move-wide/from16 v20, v0

    move-wide/from16 v0, v20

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

    .line 91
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

    .line 92
    iget-boolean v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->enabled:Z

    if-nez v2, :cond_308

    const-string v2, " hidden=\"true\""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    :cond_308
    iget-wide v0, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->parentId:J

    move-wide/from16 v20, v0

    const-wide/16 v22, 0x0

    cmp-long v2, v20, v22

    if-eqz v2, :cond_339

    .line 94
    const/4 v2, 0x0

    move-object/from16 v0, p1

    iget-object v7, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->layers:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move v7, v2

    :cond_31c
    :goto_31c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_406

    .line 95
    if-eqz v7, :cond_41c

    const-string v2, " parent=\""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->parentId:J

    move-wide/from16 v20, v0

    move-wide/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v7, 0x22

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    :cond_339
    :goto_339
    if-eqz v15, :cond_373

    .line 99
    const-string v2, " speed=\""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    div-double v20, v20, v12

    invoke-static/range {v20 .. v21}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "\" inTime=\""

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->startSeconds:D

    move-wide/from16 v20, v0

    sub-double v20, v8, v20

    div-double v12, v20, v12

    invoke-static {v12, v13}, Lcom/nextmotion/EditorsHubAeScene;->ms(D)I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v7, 0x22

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    if-nez v16, :cond_373

    .line 101
    iget-boolean v2, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->solid:Z

    if-eqz v2, :cond_43e

    const-string v2, " fillType=\"color\""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    :cond_373
    :goto_373
    const/16 v2, 0x3e

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    .line 111
    invoke-direct/range {v3 .. v11}, Lcom/nextmotion/EditorsHubAeScene;->transform(Ljava/lang/StringBuilder;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;Lcom/nextmotion/EditorsHubAeProjectReader$Composition;DD)V

    .line 112
    if-eqz v15, :cond_488

    if-eqz v16, :cond_488

    check-cast v6, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;

    new-instance v2, Ljava/util/HashSet;

    move-object/from16 v0, p2

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    add-int/lit8 v3, p3, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v6, v2, v3}, Lcom/nextmotion/EditorsHubAeScene;->scene(Lcom/nextmotion/EditorsHubAeProjectReader$Composition;Ljava/util/Set;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    :cond_397
    :goto_397
    const-string v2, "</"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x3e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_dd

    .line 72
    :cond_3a8
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3ba

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Cyclic AE parenting is unsupported"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 73
    :cond_3ba
    const-wide/16 v2, 0x0

    move-object/from16 v0, p1

    iget-object v14, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->layers:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move-wide v14, v2

    :cond_3c5
    :goto_3c5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3cf

    move-wide/from16 v16, v14

    .line 74
    goto/16 :goto_1c3

    .line 73
    :cond_3cf
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;

    iget-wide v0, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->id:J

    move-wide/from16 v20, v0

    cmp-long v3, v20, v16

    if-nez v3, :cond_3c5

    iget-wide v2, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->parentId:J

    move-wide v14, v2

    goto :goto_3c5

    .line 76
    :cond_3e1
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->media:Ljava/util/Map;

    iget-object v3, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->fileName:Ljava/lang/String;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubAeScene;->mediaKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v3, v2

    goto/16 :goto_1cd

    .line 78
    :cond_3f4
    const/4 v2, 0x0

    move v15, v2

    goto/16 :goto_1eb

    .line 79
    :cond_3f8
    const-string v2, "shape"

    move-object v14, v2

    goto/16 :goto_1f2

    :cond_3fd
    const-string v2, "nullobj"

    move-object v14, v2

    goto/16 :goto_1f2

    .line 88
    :cond_402
    const-string v2, " (unsupported layer)"

    goto/16 :goto_2a5

    .line 94
    :cond_406
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;

    iget-wide v0, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->id:J

    move-wide/from16 v20, v0

    iget-wide v0, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->parentId:J

    move-wide/from16 v22, v0

    cmp-long v2, v20, v22

    if-nez v2, :cond_31c

    const/4 v2, 0x1

    move v7, v2

    goto/16 :goto_31c

    .line 96
    :cond_41c
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v17, "Missing parent link dropped: "

    move-object/from16 v0, v17

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/nextmotion/EditorsHubAeScene;->label(Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_339

    .line 103
    :cond_43e
    const-string v2, "content://"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_456

    const-string v2, "file://"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_456

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Invalid private media URI"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 104
    :cond_456
    iget-boolean v2, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->still:Z

    .line 105
    const-string v7, " fillType=\"media\" "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v2, :cond_485

    const-string v2, "fillImage"

    :goto_462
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

    .line 106
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeScene;->result:Lcom/nextmotion/EditorsHubAeScene$Result;

    iget v3, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->media:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->media:I

    goto/16 :goto_373

    .line 105
    :cond_485
    const-string v2, "fillVideo"

    goto :goto_462

    .line 113
    :cond_488
    if-eqz v15, :cond_397

    .line 114
    iget-boolean v2, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->solid:Z

    if-eqz v2, :cond_4b1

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

    .line 115
    :cond_4b1
    iget v2, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->width:I

    int-to-double v2, v2

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v8

    iget v5, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->height:I

    int-to-double v6, v5

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v8

    .line 116
    const-wide/16 v8, 0x0

    cmpg-double v5, v2, v8

    if-lez v5, :cond_4c9

    const-wide/16 v8, 0x0

    cmpg-double v5, v6, v8

    if-gtz v5, :cond_4d1

    :cond_4c9
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Source has no visual dimensions"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 117
    :cond_4d1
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

    .line 118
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

    goto/16 :goto_397

    .line 124
    :cond_54c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_551
    move-wide v10, v14

    move-wide v8, v2

    goto/16 :goto_14f
.end method

.method private transform(Ljava/lang/StringBuilder;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Lcom/nextmotion/EditorsHubAeProjectReader$Item;Lcom/nextmotion/EditorsHubAeProjectReader$Composition;DD)V
    .registers 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 131
    const-string v2, "<transform lockAspectRatio=\"false\">"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    if-nez p3, :cond_e8

    move-object/from16 v0, p4

    iget v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->width:I

    :goto_d
    int-to-double v0, v2

    move-wide/from16 v20, v0

    if-nez p3, :cond_ee

    move-object/from16 v0, p4

    iget v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->height:I

    :goto_16
    int-to-double v0, v2

    move-wide/from16 v22, v0

    .line 133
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

    .line 134
    const-string v5, "ADBE Anchor Point"

    const-string v6, "pivot"

    const/4 v2, 0x3

    new-array v7, v2, [D

    fill-array-data v7, :array_f4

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

    .line 135
    const-string v5, "ADBE Scale"

    const-string v6, "scale"

    const/4 v2, 0x3

    new-array v7, v2, [D

    fill-array-data v7, :array_104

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

    .line 136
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

    .line 137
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

    .line 138
    const-string v2, "</transform>"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    return-void

    .line 132
    :cond_e8
    move-object/from16 v0, p3

    iget v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->width:I

    goto/16 :goto_d

    :cond_ee
    move-object/from16 v0, p3

    iget v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->height:I

    goto/16 :goto_16

    .line 134
    :array_f4
    .array-data 8
        0x3fe0000000000000L    # 0.5
        0x3fe0000000000000L    # 0.5
        0x0
    .end array-data

    .line 135
    :array_104
    .array-data 8
        0x4059000000000000L    # 100.0
        0x4059000000000000L    # 100.0
        0x4059000000000000L    # 100.0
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
    .line 154
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    const/4 v2, 0x0

    move v6, v2

    :goto_7
    if-lt v6, p2, :cond_e

    .line 162
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 156
    :cond_e
    array-length v2, p1

    if-ge v6, v2, :cond_3e

    aget-wide v2, p1, v6

    .line 158
    :goto_13
    const-string v4, "ADBE Anchor Point"

    move-object/from16 v0, p9

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    const/4 v4, 0x1

    if-ne v6, v4, :cond_52

    move-wide/from16 v0, p7

    neg-double v4, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v8

    .line 159
    :goto_26
    mul-double/2addr v4, v2

    if-nez v6, :cond_49

    move-wide/from16 v2, p5

    :goto_2b
    add-double/2addr v2, v4

    .line 160
    if-lez v6, :cond_33

    const/16 v4, 0x2c

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_33
    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubAeScene;->num(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    add-int/lit8 v2, v6, 0x1

    move v6, v2

    goto :goto_7

    .line 156
    :cond_3e
    move-object/from16 v0, p11

    array-length v2, v0

    if-ge v6, v2, :cond_46

    aget-wide v2, p11, v6

    goto :goto_13

    :cond_46
    const-wide/16 v2, 0x0

    goto :goto_13

    .line 159
    :cond_49
    const/4 v2, 0x1

    if-ne v6, v2, :cond_4f

    move-wide/from16 v2, p7

    goto :goto_2b

    :cond_4f
    const-wide/16 v2, 0x0

    goto :goto_2b

    :cond_52
    move-wide v4, p3

    goto :goto_26
.end method

.method public static xml(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v0, v2, :cond_11

    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 175
    :cond_11
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x26

    if-ne v2, v3, :cond_21

    const-string v2, "&amp;"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    :cond_1e
    :goto_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 175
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

    .line 176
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
