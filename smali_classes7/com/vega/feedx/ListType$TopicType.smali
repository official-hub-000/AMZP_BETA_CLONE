.class public final enum Lcom/vega/feedx/ListType$TopicType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/feedx/ListType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/ListType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TopicType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/ListType$TopicType;",
        ">;",
        "Lcom/vega/feedx/ListType;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/vega/feedx/ListType$TopicType;

.field public static final synthetic j:[Lcom/vega/feedx/ListType$TopicType;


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
    .locals 9

    new-instance v1, Lcom/vega/feedx/ListType$TopicType;

    new-instance v2, Lcom/vega/feedx/StateConfig;

    const/4 v3, 0x0

    const v4, 0x7f122de4

    const/4 v5, 0x0

    const/16 v8, 0x3c

    move v6, v3

    move v7, v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    invoke-direct {v1, v2}, Lcom/vega/feedx/ListType$TopicType;-><init>(Lcom/vega/feedx/StateConfig;)V

    sput-object v1, Lcom/vega/feedx/ListType$TopicType;->i:Lcom/vega/feedx/ListType$TopicType;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/vega/feedx/ListType$TopicType;

    aput-object v1, v0, v3

    sput-object v0, Lcom/vega/feedx/ListType$TopicType;->j:[Lcom/vega/feedx/ListType$TopicType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/StateConfig;)V
    .locals 26

    new-instance v6, Lcom/vega/feedx/ListConfig;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x3fe

    move v9, v8

    move v10, v8

    move-object v12, v11

    move v13, v8

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v6 .. v17}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    new-instance v9, Lcom/vega/feedx/RequestConfig;

    const/4 v1, 0x0

    const-wide/16 v10, 0x1e

    const-wide/16 v12, 0x14

    const-wide/16 v14, 0x0

    const/16 v20, 0xf0

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    invoke-direct/range {v9 .. v20}, Lcom/vega/feedx/RequestConfig;-><init>(JJJZZZII)V

    new-instance v4, Lcom/vega/feedx/FooterConfig;

    const v20, 0x7f120fc6

    const/16 v25, 0x3e

    move/from16 v23, v21

    move-object/from16 v24, v22

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v25}, Lcom/vega/feedx/FooterConfig;-><init>(IZLjava/lang/Integer;ZLjava/lang/String;I)V

    sget-object v0, Lcom/vega/feedx/HolderConfig;->b:Lcom/vega/feedx/HolderConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/ReportConfig;->c:Lcom/vega/feedx/ReportConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/feedx/ReportConfig;->d:Lcom/vega/feedx/ReportConfig;

    sget-object v0, Lcom/vega/feedx/LynxConfig;->c:Lcom/vega/feedx/LynxConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/LynxConfig;->d:Lcom/vega/feedx/LynxConfig;

    const-string v0, "PUBLISH_TOPIC"

    move-object/from16 v5, p0

    invoke-direct {v5, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x384

    iput v0, v5, Lcom/vega/feedx/ListType$TopicType;->a:I

    const-string v0, "1"

    iput-object v0, v5, Lcom/vega/feedx/ListType$TopicType;->b:Ljava/lang/String;

    iput-object v6, v5, Lcom/vega/feedx/ListType$TopicType;->c:Lcom/vega/feedx/ListConfig;

    iput-object v9, v5, Lcom/vega/feedx/ListType$TopicType;->d:Lcom/vega/feedx/RequestConfig;

    move-object/from16 v0, p1

    iput-object v0, v5, Lcom/vega/feedx/ListType$TopicType;->e:Lcom/vega/feedx/StateConfig;

    iput-object v4, v5, Lcom/vega/feedx/ListType$TopicType;->f:Lcom/vega/feedx/FooterConfig;

    iput-object v3, v5, Lcom/vega/feedx/ListType$TopicType;->g:Lcom/vega/feedx/ReportConfig;

    iput-object v2, v5, Lcom/vega/feedx/ListType$TopicType;->h:Lcom/vega/feedx/LynxConfig;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/ListType$TopicType;
    .locals 1

    const-class v0, Lcom/vega/feedx/ListType$TopicType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/ListType$TopicType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/ListType$TopicType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/ListType$TopicType;->j:[Lcom/vega/feedx/ListType$TopicType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/ListType$TopicType;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/LynxConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$TopicType;->h:Lcom/vega/feedx/LynxConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/feedx/StateConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$TopicType;->e:Lcom/vega/feedx/StateConfig;

    return-object v0
.end method

.method public final d()Lcom/vega/feedx/RequestConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$TopicType;->d:Lcom/vega/feedx/RequestConfig;

    return-object v0
.end method

.method public final e()Lcom/vega/feedx/ReportConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$TopicType;->g:Lcom/vega/feedx/ReportConfig;

    return-object v0
.end method

.method public final f()Lcom/vega/feedx/ListConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$TopicType;->c:Lcom/vega/feedx/ListConfig;

    return-object v0
.end method

.method public final g()Lcom/vega/feedx/FooterConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$TopicType;->f:Lcom/vega/feedx/FooterConfig;

    return-object v0
.end method

.method public final getSign()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/ListType$TopicType;->a:I

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$TopicType;->b:Ljava/lang/String;

    return-object v0
.end method
