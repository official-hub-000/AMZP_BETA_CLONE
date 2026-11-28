.class public final Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final displayItem:Lcom/vega/adeditor/smartad/feed/DisplayItem;

.field public final editId:Ljava/lang/String;

.field public final extraInfo:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

.field public final index:I

.field public final mixTemplateItem:Lcom/vega/adeditor/smartad/feed/DisplayItem;

.field public final narrateItem:Lcom/vega/adeditor/smartad/feed/NarrateItem;

.field public final productName:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/smartad/feed/NarrateItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/ExtraInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/smartad/feed/NarrateItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/ExtraInfo;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->editId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->productName:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->narrateItem:Lcom/vega/adeditor/smartad/feed/NarrateItem;

    iput-object p5, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->displayItem:Lcom/vega/adeditor/smartad/feed/DisplayItem;

    iput-object p6, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->mixTemplateItem:Lcom/vega/adeditor/smartad/feed/DisplayItem;

    iput-object p7, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->extraInfo:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    iput p8, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->index:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/smartad/feed/NarrateItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/ExtraInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 37

    move/from16 v1, p9

    move/from16 v36, p8

    move-object/from16 v2, p7

    move-object/from16 v33, p5

    move-object/from16 v32, p4

    move-object/from16 v30, p2

    move-object/from16 v29, p1

    and-int/lit8 v0, v1, 0x1

    const-string v31, ""

    if-eqz v0, :cond_0

    move-object/from16 v29, v31

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v30, v31

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x8

    const/16 v34, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v32, v34

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object/from16 v33, v34

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    :goto_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    new-instance v2, Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    const/4 v3, 0x0

    const/4 v11, 0x0

    const v27, 0xffffff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v12, v11

    move-object v13, v3

    move-object v14, v3

    move v15, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    invoke-direct/range {v2 .. v28}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/16 v36, 0x0

    :cond_5
    move-object/from16 v28, p0

    move-object/from16 v35, v2

    invoke-direct/range {v28 .. v36}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/smartad/feed/NarrateItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/ExtraInfo;I)V

    return-void

    :cond_6
    move-object/from16 v34, p6

    goto :goto_1

    :cond_7
    move-object/from16 v31, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/smartad/feed/NarrateItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/ExtraInfo;IILjava/lang/Object;)Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->editId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->type:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->productName:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->narrateItem:Lcom/vega/adeditor/smartad/feed/NarrateItem;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->displayItem:Lcom/vega/adeditor/smartad/feed/DisplayItem;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->mixTemplateItem:Lcom/vega/adeditor/smartad/feed/DisplayItem;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->extraInfo:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->index:I

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/smartad/feed/NarrateItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/ExtraInfo;I)Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/smartad/feed/NarrateItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/ExtraInfo;I)Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/smartad/feed/NarrateItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/ExtraInfo;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->editId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->editId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->productName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->productName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->narrateItem:Lcom/vega/adeditor/smartad/feed/NarrateItem;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->narrateItem:Lcom/vega/adeditor/smartad/feed/NarrateItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->displayItem:Lcom/vega/adeditor/smartad/feed/DisplayItem;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->displayItem:Lcom/vega/adeditor/smartad/feed/DisplayItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->mixTemplateItem:Lcom/vega/adeditor/smartad/feed/DisplayItem;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->mixTemplateItem:Lcom/vega/adeditor/smartad/feed/DisplayItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->extraInfo:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->extraInfo:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->index:I

    iget v0, p1, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->index:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getDisplayItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->displayItem:Lcom/vega/adeditor/smartad/feed/DisplayItem;

    return-object v0
.end method

.method public final getEditId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->editId:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->extraInfo:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->index:I

    return v0
.end method

.method public final getMixTemplateItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->mixTemplateItem:Lcom/vega/adeditor/smartad/feed/DisplayItem;

    return-object v0
.end method

.method public final getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->narrateItem:Lcom/vega/adeditor/smartad/feed/NarrateItem;

    return-object v0
.end method

.method public final getProductName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->productName:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->editId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->productName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->narrateItem:Lcom/vega/adeditor/smartad/feed/NarrateItem;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->displayItem:Lcom/vega/adeditor/smartad/feed/DisplayItem;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->mixTemplateItem:Lcom/vega/adeditor/smartad/feed/DisplayItem;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->extraInfo:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->index:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartAdFeedItem(editId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->editId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->productName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", narrateItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->narrateItem:Lcom/vega/adeditor/smartad/feed/NarrateItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->displayItem:Lcom/vega/adeditor/smartad/feed/DisplayItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mixTemplateItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->mixTemplateItem:Lcom/vega/adeditor/smartad/feed/DisplayItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->extraInfo:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->index:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
