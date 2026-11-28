.class public final enum Lcom/vega/feedx/ListType$WantCutType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/feedx/ListType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/ListType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WantCutType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/ListType$WantCutType;",
        ">;",
        "Lcom/vega/feedx/ListType;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/vega/feedx/ListType$WantCutType;

.field public static final synthetic j:[Lcom/vega/feedx/ListType$WantCutType;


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
    .locals 3

    new-instance v2, Lcom/vega/feedx/ListType$WantCutType;

    invoke-direct {v2}, Lcom/vega/feedx/ListType$WantCutType;-><init>()V

    sput-object v2, Lcom/vega/feedx/ListType$WantCutType;->i:Lcom/vega/feedx/ListType$WantCutType;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/feedx/ListType$WantCutType;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/vega/feedx/ListType$WantCutType;->j:[Lcom/vega/feedx/ListType$WantCutType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>()V
    .locals 25

    new-instance v7, Lcom/vega/feedx/ListConfig;

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x3fc

    move v9, v8

    move v11, v10

    move-object v13, v12

    move v14, v10

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-direct/range {v7 .. v18}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    new-instance v11, Lcom/vega/feedx/RequestConfig;

    const-wide/16 v12, 0x14

    const/4 v0, 0x0

    const-wide/16 v16, 0x0

    const/16 v22, 0xf0

    move-wide v14, v12

    move/from16 v18, v8

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    invoke-direct/range {v11 .. v22}, Lcom/vega/feedx/RequestConfig;-><init>(JJJZZZII)V

    new-instance v3, Lcom/vega/feedx/StateConfig;

    const v14, 0x7f122c74

    const v1, 0x7f060640

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0x35

    move/from16 v16, v0

    move/from16 v17, v0

    move-object v12, v3

    move v13, v0

    invoke-direct/range {v12 .. v18}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    new-instance v5, Lcom/vega/feedx/FooterConfig;

    const v19, 0x7f122c5b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v24, 0x36

    move-object/from16 v18, v5

    move/from16 v20, v0

    move/from16 v22, v0

    invoke-direct/range {v18 .. v24}, Lcom/vega/feedx/FooterConfig;-><init>(IZLjava/lang/Integer;ZLjava/lang/String;I)V

    sget-object v1, Lcom/vega/feedx/ReportConfig;->c:Lcom/vega/feedx/ReportConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/feedx/ReportConfig;->d:Lcom/vega/feedx/ReportConfig;

    sget-object v1, Lcom/vega/feedx/LynxConfig;->c:Lcom/vega/feedx/LynxConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/LynxConfig;->d:Lcom/vega/feedx/LynxConfig;

    const-string v1, "WANT_CUT_LIST"

    move-object/from16 v6, p0

    invoke-direct {v6, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x5dc

    iput v0, v6, Lcom/vega/feedx/ListType$WantCutType;->a:I

    const-string v0, "0"

    iput-object v0, v6, Lcom/vega/feedx/ListType$WantCutType;->b:Ljava/lang/String;

    iput-object v7, v6, Lcom/vega/feedx/ListType$WantCutType;->c:Lcom/vega/feedx/ListConfig;

    iput-object v11, v6, Lcom/vega/feedx/ListType$WantCutType;->d:Lcom/vega/feedx/RequestConfig;

    iput-object v3, v6, Lcom/vega/feedx/ListType$WantCutType;->e:Lcom/vega/feedx/StateConfig;

    iput-object v5, v6, Lcom/vega/feedx/ListType$WantCutType;->f:Lcom/vega/feedx/FooterConfig;

    iput-object v4, v6, Lcom/vega/feedx/ListType$WantCutType;->g:Lcom/vega/feedx/ReportConfig;

    iput-object v2, v6, Lcom/vega/feedx/ListType$WantCutType;->h:Lcom/vega/feedx/LynxConfig;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/ListType$WantCutType;
    .locals 1

    const-class v0, Lcom/vega/feedx/ListType$WantCutType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/ListType$WantCutType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/ListType$WantCutType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/ListType$WantCutType;->j:[Lcom/vega/feedx/ListType$WantCutType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/ListType$WantCutType;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/LynxConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$WantCutType;->h:Lcom/vega/feedx/LynxConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/feedx/StateConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$WantCutType;->e:Lcom/vega/feedx/StateConfig;

    return-object v0
.end method

.method public final d()Lcom/vega/feedx/RequestConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$WantCutType;->d:Lcom/vega/feedx/RequestConfig;

    return-object v0
.end method

.method public final e()Lcom/vega/feedx/ReportConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$WantCutType;->g:Lcom/vega/feedx/ReportConfig;

    return-object v0
.end method

.method public final f()Lcom/vega/feedx/ListConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$WantCutType;->c:Lcom/vega/feedx/ListConfig;

    return-object v0
.end method

.method public final g()Lcom/vega/feedx/FooterConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$WantCutType;->f:Lcom/vega/feedx/FooterConfig;

    return-object v0
.end method

.method public final getSign()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/ListType$WantCutType;->a:I

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$WantCutType;->b:Ljava/lang/String;

    return-object v0
.end method
