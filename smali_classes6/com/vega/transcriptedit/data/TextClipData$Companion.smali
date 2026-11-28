.class public final Lcom/vega/transcriptedit/data/TextClipData$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/transcriptedit/data/TextClipData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IJJ)Lcom/vega/transcriptedit/data/Paragraph;
    .locals 15

    move-wide/from16 v5, p3

    const v0, 0x7f1227ad

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    move/from16 p3, p0

    add-int/lit8 v0, p3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/transcriptedit/data/Paragraph;

    const/16 p4, 0x30

    move-wide/from16 v13, p1

    move-wide/from16 p1, v5

    invoke-direct/range {v12 .. v19}, Lcom/vega/transcriptedit/data/Paragraph;-><init>(JLjava/lang/String;JII)V

    invoke-static {v13, v14, v5, v6}, Lcom/vega/transcriptedit/data/Paragraph;->e(JJ)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v0, v12, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-long/2addr v5, v13

    new-instance v1, Lcom/vega/transcriptedit/data/Word;

    const-wide/16 v3, 0x0

    const-string v9, "<sil>"

    const/4 v10, 0x0

    const/16 v11, 0x80

    invoke-direct/range {v1 .. v11}, Lcom/vega/transcriptedit/data/Word;-><init>(IJJILjava/lang/String;Ljava/lang/String;ZI)V

    iget-object v0, v12, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v8, v12, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    return-object v12
.end method
