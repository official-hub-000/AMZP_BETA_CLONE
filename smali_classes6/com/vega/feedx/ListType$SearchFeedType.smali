.class public final enum Lcom/vega/feedx/ListType$SearchFeedType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/feedx/ListType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/ListType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SearchFeedType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/ListType$SearchFeedType;",
        ">;",
        "Lcom/vega/feedx/ListType;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/vega/feedx/ListType$SearchFeedType;

.field public static final enum j:Lcom/vega/feedx/ListType$SearchFeedType;

.field public static final enum k:Lcom/vega/feedx/ListType$SearchFeedType;

.field public static final enum l:Lcom/vega/feedx/ListType$SearchFeedType;

.field public static final synthetic m:[Lcom/vega/feedx/ListType$SearchFeedType;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/feedx/ListConfig;

.field public final d:Lcom/vega/feedx/RequestConfig;

.field public final e:Lcom/vega/feedx/StateConfig;

.field public final f:Lcom/vega/feedx/FooterConfig;

.field public final g:Lcom/vega/feedx/ReportConfig;

.field public final h:Lcom/vega/feedx/LynxConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    new-instance v25, Lcom/vega/feedx/ListType$SearchFeedType;

    const-string v30, "TEMPLATE"

    const/4 v7, 0x0

    const/16 v27, 0x190

    new-instance v4, Lcom/vega/feedx/ListConfig;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v16, 0x0

    sget-object v0, Lcom/vega/feedx/ListConfig;->k:Lcom/vega/feedx/ListConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/feedx/ListConfig;->m:Lkotlin/jvm/functions/Function1;

    sget-object v10, Lcom/vega/feedx/ListConfig;->n:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v15, 0x3cc

    move v8, v7

    move v11, v7

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v4 .. v15}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    new-instance v3, Lcom/vega/feedx/LynxConfig;

    sget-object v0, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-interface {v2}, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;->w0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v6, v2}, Lcom/vega/feedx/LynxConfig;-><init>(ZLjava/lang/String;)V

    const/4 v15, 0x1

    move/from16 v26, v7

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    invoke-direct/range {v25 .. v30}, Lcom/vega/feedx/ListType$SearchFeedType;-><init>(IILcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Ljava/lang/String;)V

    sput-object v25, Lcom/vega/feedx/ListType$SearchFeedType;->i:Lcom/vega/feedx/ListType$SearchFeedType;

    new-instance v26, Lcom/vega/feedx/ListType$SearchFeedType;

    const-string v31, "TUTORIAL"

    new-instance v13, Lcom/vega/feedx/ListConfig;

    const/4 v14, 0x2

    const/16 v24, 0x3cc

    move/from16 v17, v16

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 v20, v16

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-direct/range {v13 .. v24}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    new-instance v3, Lcom/vega/feedx/LynxConfig;

    const-class v2, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;->Y()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v15, v0}, Lcom/vega/feedx/LynxConfig;-><init>(ZLjava/lang/String;)V

    const/16 v28, 0x191

    move/from16 v27, v15

    move-object/from16 v29, v13

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v31}, Lcom/vega/feedx/ListType$SearchFeedType;-><init>(IILcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Ljava/lang/String;)V

    sput-object v26, Lcom/vega/feedx/ListType$SearchFeedType;->j:Lcom/vega/feedx/ListType$SearchFeedType;

    new-instance v16, Lcom/vega/feedx/ListType$SearchFeedType;

    const-string v21, "AUTHOR"

    const/16 v17, 0x2

    const/16 v18, 0x192

    new-instance v2, Lcom/vega/feedx/ListConfig;

    const/4 v5, 0x0

    const/16 v13, 0x3fc

    move v3, v15

    move v4, v15

    move v6, v5

    move-object v7, v1

    move-object v8, v1

    move v9, v5

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v2 .. v13}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    sget-object v0, Lcom/vega/feedx/LynxConfig;->c:Lcom/vega/feedx/LynxConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lcom/vega/feedx/LynxConfig;->d:Lcom/vega/feedx/LynxConfig;

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v21}, Lcom/vega/feedx/ListType$SearchFeedType;-><init>(IILcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Ljava/lang/String;)V

    sput-object v16, Lcom/vega/feedx/ListType$SearchFeedType;->k:Lcom/vega/feedx/ListType$SearchFeedType;

    new-instance v27, Lcom/vega/feedx/ListType$SearchFeedType;

    const-string v32, "HASHTAG"

    const/16 v28, 0x3

    const/16 v29, 0x193

    new-instance v2, Lcom/vega/feedx/ListConfig;

    const/16 v13, 0x3fc

    move v3, v15

    move v4, v15

    move v6, v5

    move-object v7, v1

    move-object v8, v1

    move v9, v5

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v2 .. v13}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    move-object/from16 v30, v2

    move-object/from16 v31, v20

    invoke-direct/range {v27 .. v32}, Lcom/vega/feedx/ListType$SearchFeedType;-><init>(IILcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Ljava/lang/String;)V

    sput-object v27, Lcom/vega/feedx/ListType$SearchFeedType;->l:Lcom/vega/feedx/ListType$SearchFeedType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/feedx/ListType$SearchFeedType;

    aput-object v25, v0, v5

    aput-object v26, v0, v15

    aput-object v16, v0, v17

    aput-object v27, v0, v28

    sput-object v0, Lcom/vega/feedx/ListType$SearchFeedType;->m:[Lcom/vega/feedx/ListType$SearchFeedType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(IILcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Ljava/lang/String;)V
    .locals 18

    new-instance v5, Lcom/vega/feedx/RequestConfig;

    const/4 v12, 0x0

    const-wide/16 v6, 0x1e

    const-wide/16 v8, 0xa

    const/4 v0, 0x0

    const-wide/16 v10, 0x0

    const/16 v16, 0xf0

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v5 .. v16}, Lcom/vega/feedx/RequestConfig;-><init>(JJJZZZII)V

    new-instance v7, Lcom/vega/feedx/StateConfig;

    const v9, 0x7f122f7d

    const/4 v10, 0x0

    const/16 v13, 0x3d

    move v8, v12

    move v11, v12

    move v12, v12

    invoke-direct/range {v7 .. v13}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    new-instance v4, Lcom/vega/feedx/FooterConfig;

    const v12, 0x7f120507

    const/16 v17, 0x3e

    move-object v11, v4

    move v13, v0

    move-object v14, v10

    move v15, v0

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, Lcom/vega/feedx/FooterConfig;-><init>(IZLjava/lang/Integer;ZLjava/lang/String;I)V

    new-instance v3, Lcom/vega/feedx/ReportConfig;

    const-string v2, "search"

    const/4 v1, 0x2

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/feedx/ReportConfig;-><init>(Ljava/lang/String;ZI)V

    move-object/from16 v2, p0

    move/from16 v1, p1

    move-object/from16 v0, p5

    invoke-direct {v2, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move/from16 v0, p2

    iput v0, v2, Lcom/vega/feedx/ListType$SearchFeedType;->a:I

    const-string v0, "1"

    iput-object v0, v2, Lcom/vega/feedx/ListType$SearchFeedType;->b:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v2, Lcom/vega/feedx/ListType$SearchFeedType;->c:Lcom/vega/feedx/ListConfig;

    iput-object v5, v2, Lcom/vega/feedx/ListType$SearchFeedType;->d:Lcom/vega/feedx/RequestConfig;

    iput-object v7, v2, Lcom/vega/feedx/ListType$SearchFeedType;->e:Lcom/vega/feedx/StateConfig;

    iput-object v4, v2, Lcom/vega/feedx/ListType$SearchFeedType;->f:Lcom/vega/feedx/FooterConfig;

    iput-object v3, v2, Lcom/vega/feedx/ListType$SearchFeedType;->g:Lcom/vega/feedx/ReportConfig;

    move-object/from16 v0, p4

    iput-object v0, v2, Lcom/vega/feedx/ListType$SearchFeedType;->h:Lcom/vega/feedx/LynxConfig;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/ListType$SearchFeedType;
    .locals 1

    const-class v0, Lcom/vega/feedx/ListType$SearchFeedType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/ListType$SearchFeedType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/ListType$SearchFeedType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/ListType$SearchFeedType;->m:[Lcom/vega/feedx/ListType$SearchFeedType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/ListType$SearchFeedType;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/LynxConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$SearchFeedType;->h:Lcom/vega/feedx/LynxConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/feedx/StateConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$SearchFeedType;->e:Lcom/vega/feedx/StateConfig;

    return-object v0
.end method

.method public final d()Lcom/vega/feedx/RequestConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$SearchFeedType;->d:Lcom/vega/feedx/RequestConfig;

    return-object v0
.end method

.method public final e()Lcom/vega/feedx/ReportConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$SearchFeedType;->g:Lcom/vega/feedx/ReportConfig;

    return-object v0
.end method

.method public final f()Lcom/vega/feedx/ListConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$SearchFeedType;->c:Lcom/vega/feedx/ListConfig;

    return-object v0
.end method

.method public final g()Lcom/vega/feedx/FooterConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$SearchFeedType;->f:Lcom/vega/feedx/FooterConfig;

    return-object v0
.end method

.method public final getSign()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/ListType$SearchFeedType;->a:I

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$SearchFeedType;->b:Ljava/lang/String;

    return-object v0
.end method
