.class public final Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/report/CommonEditorAIWriterInfo$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/vega/edit/base/report/CommonEditorAIWriterInfo$Companion;


# instance fields
.field public final count:I

.field public final longerCount:I

.field public final polishCount:I

.field public final requestId:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final scriptId:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final shorterCount:I

.field public final theme:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final translateCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->Companion:Lcom/vega/edit/base/report/CommonEditorAIWriterInfo$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIIII)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->theme:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->requestId:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->scriptId:Ljava/util/List;

    iput p4, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->count:I

    iput p5, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->longerCount:I

    iput p6, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->polishCount:I

    iput p7, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->shorterCount:I

    iput p8, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->translateCount:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v8, p7

    move/from16 v7, p6

    move v6, p5

    move v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIII)V

    return-void

    :cond_7
    move/from16 v9, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIILjava/lang/Object;)Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->theme:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->requestId:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->scriptId:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->count:I

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->longerCount:I

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->polishCount:I

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->shorterCount:I

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->translateCount:I

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIII)Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIII)Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIIII)",
            "Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;

    iget-object v1, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->theme:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->theme:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->requestId:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->requestId:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->scriptId:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->scriptId:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->count:I

    iget v0, p1, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->count:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->longerCount:I

    iget v0, p1, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->longerCount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->polishCount:I

    iget v0, p1, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->polishCount:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->shorterCount:I

    iget v0, p1, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->shorterCount:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->translateCount:I

    iget v0, p1, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->translateCount:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->count:I

    return v0
.end method

.method public final getLongerCount()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->longerCount:I

    return v0
.end method

.method public final getPolishCount()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->polishCount:I

    return v0
.end method

.method public final getRequestId()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->requestId:Ljava/util/List;

    return-object v0
.end method

.method public final getScriptId()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->scriptId:Ljava/util/List;

    return-object v0
.end method

.method public final getShorterCount()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->shorterCount:I

    return v0
.end method

.method public final getTheme()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->theme:Ljava/util/List;

    return-object v0
.end method

.method public final getTranslateCount()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->translateCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->theme:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->requestId:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->scriptId:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->count:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->longerCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->polishCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->shorterCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->translateCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommonEditorAIWriterInfo(theme="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->theme:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->requestId:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scriptId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->scriptId:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", longerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->longerCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", polishCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->polishCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shorterCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->shorterCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", translateCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;->translateCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
