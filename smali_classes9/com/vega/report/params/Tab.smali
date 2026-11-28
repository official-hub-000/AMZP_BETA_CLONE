.class public final enum Lcom/vega/report/params/Tab;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/report/params/Tab;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/report/params/Tab;

.field public static final enum c:Lcom/vega/report/params/Tab;

.field public static final enum d:Lcom/vega/report/params/Tab;

.field public static final enum e:Lcom/vega/report/params/Tab;

.field public static final enum f:Lcom/vega/report/params/Tab;

.field public static final enum g:Lcom/vega/report/params/Tab;

.field public static final enum h:Lcom/vega/report/params/Tab;

.field public static final enum i:Lcom/vega/report/params/Tab;

.field public static final enum j:Lcom/vega/report/params/Tab;

.field public static final synthetic k:[Lcom/vega/report/params/Tab;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/report/params/Tab;

    const-string v1, "TAB_EDIT"

    const/4 v14, 0x0

    const-string v0, "edit"

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/report/params/Tab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/report/params/Tab;->b:Lcom/vega/report/params/Tab;

    new-instance v13, Lcom/vega/report/params/Tab;

    const-string v1, "TAB_TEMPLATE"

    const/4 v12, 0x1

    const-string v0, "template"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/report/params/Tab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/report/params/Tab;->c:Lcom/vega/report/params/Tab;

    new-instance v11, Lcom/vega/report/params/Tab;

    const-string v1, "TAB_TUTORIAL"

    const/4 v10, 0x2

    const-string v0, "tutorial"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/report/params/Tab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/report/params/Tab;->d:Lcom/vega/report/params/Tab;

    new-instance v9, Lcom/vega/report/params/Tab;

    const-string v2, "TAB_MSG"

    const/4 v1, 0x3

    const-string v0, "msg"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/report/params/Tab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/report/params/Tab;->e:Lcom/vega/report/params/Tab;

    new-instance v8, Lcom/vega/report/params/Tab;

    const-string v2, "TAB_HOME_PAGE"

    const/4 v1, 0x4

    const-string v0, "personal_page"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/report/params/Tab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/report/params/Tab;->f:Lcom/vega/report/params/Tab;

    new-instance v7, Lcom/vega/report/params/Tab;

    const-string v2, "TAB_FORMULA"

    const/4 v1, 0x5

    const-string v0, "formula"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/report/params/Tab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/vega/report/params/Tab;

    const-string v2, "TAB_DRAFT"

    const/4 v1, 0x6

    const-string v0, "draft"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/report/params/Tab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/report/params/Tab;->g:Lcom/vega/report/params/Tab;

    new-instance v5, Lcom/vega/report/params/Tab;

    const-string v2, "TAB_DISCOVER"

    const/4 v1, 0x7

    const-string v0, "discover"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/report/params/Tab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/report/params/Tab;->h:Lcom/vega/report/params/Tab;

    new-instance v4, Lcom/vega/report/params/Tab;

    const-string v2, "TAB_PROPERTY"

    const/16 v1, 0x8

    const-string v0, "property"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/report/params/Tab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/report/params/Tab;->i:Lcom/vega/report/params/Tab;

    new-instance v3, Lcom/vega/report/params/Tab;

    const-string v1, "TAB_AI_LAB"

    const/16 v2, 0x9

    const-string v0, "ai_lab"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/report/params/Tab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/report/params/Tab;->j:Lcom/vega/report/params/Tab;

    const/16 v0, 0xa

    new-array v1, v0, [Lcom/vega/report/params/Tab;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/report/params/Tab;->k:[Lcom/vega/report/params/Tab;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/report/params/Tab;
    .locals 1

    const-class v0, Lcom/vega/report/params/Tab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/report/params/Tab;

    return-object v0
.end method

.method public static values()[Lcom/vega/report/params/Tab;
    .locals 1

    sget-object v0, Lcom/vega/report/params/Tab;->k:[Lcom/vega/report/params/Tab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/report/params/Tab;

    return-object v0
.end method
