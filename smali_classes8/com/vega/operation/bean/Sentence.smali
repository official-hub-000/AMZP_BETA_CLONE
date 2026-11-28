.class public final Lcom/vega/operation/bean/Sentence;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/operation/bean/Sentence$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/operation/bean/Sentence$Companion;


# instance fields
.field public _emojis:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emojis"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Emoji;",
            ">;"
        }
    .end annotation
.end field

.field public _words:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "words"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;"
        }
    .end annotation
.end field

.field public animationId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "animation_id"
    .end annotation
.end field

.field public attribute:Lcom/vega/operation/bean/Attribute;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "attribute"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public materialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_id"
    .end annotation
.end field

.field public position:Lcom/vega/operation/bean/Position;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field

.field public scale:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scale"
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public tag:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/operation/bean/Sentence$Companion;

    invoke-direct {v0}, Lcom/vega/operation/bean/Sentence$Companion;-><init>()V

    sput-object v0, Lcom/vega/operation/bean/Sentence;->Companion:Lcom/vega/operation/bean/Sentence$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Lcom/vega/operation/bean/Position;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/operation/bean/Attribute;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Emoji;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/operation/bean/Sentence;->text:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/operation/bean/Sentence;->startTime:J

    iput-wide p4, p0, Lcom/vega/operation/bean/Sentence;->endTime:J

    iput-object p6, p0, Lcom/vega/operation/bean/Sentence;->type:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/operation/bean/Sentence;->_words:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/operation/bean/Sentence;->tag:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/operation/bean/Sentence;->scale:Ljava/lang/Float;

    iput-object p10, p0, Lcom/vega/operation/bean/Sentence;->position:Lcom/vega/operation/bean/Position;

    iput-object p11, p0, Lcom/vega/operation/bean/Sentence;->materialId:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/operation/bean/Sentence;->animationId:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/operation/bean/Sentence;->attribute:Lcom/vega/operation/bean/Attribute;

    iput-object p14, p0, Lcom/vega/operation/bean/Sentence;->segmentId:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/operation/bean/Sentence;->_emojis:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v12, p11

    move-object/from16 v16, p15

    move/from16 v1, p16

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, ""

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit8 v0, v1, 0x20

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    move-object v9, v15

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v10, v15

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object v11, v15

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    move-object v12, v15

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    move-object v13, v15

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    move-object v14, v15

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    invoke-direct/range {v1 .. v16}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_9
    move-object/from16 v15, p14

    goto :goto_0
.end method


# virtual methods
.method public final getAnimationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/bean/Sentence;->animationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAttribute()Lcom/vega/operation/bean/Attribute;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/bean/Sentence;->attribute:Lcom/vega/operation/bean/Attribute;

    return-object v0
.end method

.method public final getEmojis()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Emoji;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/operation/bean/Sentence;->_emojis:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/bean/Sentence;->endTime:J

    return-wide v0
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/bean/Sentence;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPosition()Lcom/vega/operation/bean/Position;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/bean/Sentence;->position:Lcom/vega/operation/bean/Position;

    return-object v0
.end method

.method public final getScale()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/bean/Sentence;->scale:Ljava/lang/Float;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/bean/Sentence;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/bean/Sentence;->startTime:J

    return-wide v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/bean/Sentence;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/bean/Sentence;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/bean/Sentence;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/operation/bean/Sentence;->_words:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final get_emojis()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Emoji;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/operation/bean/Sentence;->_emojis:Ljava/util/List;

    return-object v0
.end method

.method public final get_words()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/operation/bean/Sentence;->_words:Ljava/util/List;

    return-object v0
.end method

.method public final setAnimationId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/operation/bean/Sentence;->animationId:Ljava/lang/String;

    return-void
.end method

.method public final setAttribute(Lcom/vega/operation/bean/Attribute;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/operation/bean/Sentence;->attribute:Lcom/vega/operation/bean/Attribute;

    return-void
.end method

.method public final setEmojis(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Emoji;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/operation/bean/Sentence;->_emojis:Ljava/util/List;

    return-void
.end method

.method public final setEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/operation/bean/Sentence;->endTime:J

    return-void
.end method

.method public final setMaterialId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/operation/bean/Sentence;->materialId:Ljava/lang/String;

    return-void
.end method

.method public final setPosition(Lcom/vega/operation/bean/Position;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/operation/bean/Sentence;->position:Lcom/vega/operation/bean/Position;

    return-void
.end method

.method public final setScale(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/operation/bean/Sentence;->scale:Ljava/lang/Float;

    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/operation/bean/Sentence;->startTime:J

    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/operation/bean/Sentence;->tag:Ljava/lang/String;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/operation/bean/Sentence;->text:Ljava/lang/String;

    return-void
.end method

.method public final setWords(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/operation/bean/Sentence;->_words:Ljava/util/List;

    return-void
.end method

.method public final set_emojis(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Emoji;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/operation/bean/Sentence;->_emojis:Ljava/util/List;

    return-void
.end method

.method public final set_words(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/operation/bean/Sentence;->_words:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[text:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/operation/bean/Sentence;->text:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",time:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/operation/bean/Sentence;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/operation/bean/Sentence;->endTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "],tag:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/Sentence;->tag:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " words:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
