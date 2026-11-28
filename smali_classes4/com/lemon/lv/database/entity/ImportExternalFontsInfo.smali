.class public final Lcom/lemon/lv/database/entity/ImportExternalFontsInfo;
.super Ljava/lang/Object;


# instance fields
.field public final fileName:Ljava/lang/String;

.field public final fontId:Ljava/lang/String;

.field public id:I

.field public final path:Ljava/lang/String;

.field public timestamp:J

.field public final uid:J


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x3f

    move-object v0, p0

    move-object v5, v4

    move-object v6, v4

    move-wide v7, v2

    move-object v10, v4

    invoke-direct/range {v0 .. v10}, Lcom/lemon/lv/database/entity/ImportExternalFontsInfo;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/database/entity/ImportExternalFontsInfo;->id:I

    iput-wide p2, p0, Lcom/lemon/lv/database/entity/ImportExternalFontsInfo;->uid:J

    iput-object p4, p0, Lcom/lemon/lv/database/entity/ImportExternalFontsInfo;->fileName:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/lv/database/entity/ImportExternalFontsInfo;->fontId:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/lv/database/entity/ImportExternalFontsInfo;->path:Ljava/lang/String;

    iput-wide p7, p0, Lcom/lemon/lv/database/entity/ImportExternalFontsInfo;->timestamp:J

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object v5, p5

    move-object v4, p4

    move-wide v2, p2

    move v1, p1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x4

    const-string v6, ""

    if-eqz v0, :cond_2

    move-object v4, v6

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/database/entity/ImportExternalFontsInfo;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_4
    move-wide/from16 v7, p7

    goto :goto_1

    :cond_5
    move-object v6, p6

    goto :goto_0
.end method


# virtual methods
.method public final getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ImportExternalFontsInfo;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ImportExternalFontsInfo;->fontId:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/ImportExternalFontsInfo;->id:I

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ImportExternalFontsInfo;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/ImportExternalFontsInfo;->timestamp:J

    return-wide v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/ImportExternalFontsInfo;->uid:J

    return-wide v0
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/ImportExternalFontsInfo;->id:I

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/ImportExternalFontsInfo;->timestamp:J

    return-void
.end method
