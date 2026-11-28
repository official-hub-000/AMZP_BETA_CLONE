.class public final enum Lcom/mbridge/msdk/dycreator/error/b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mbridge/msdk/dycreator/error/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/mbridge/msdk/dycreator/error/b;

.field public static final enum d:Lcom/mbridge/msdk/dycreator/error/b;

.field public static final enum e:Lcom/mbridge/msdk/dycreator/error/b;

.field public static final enum f:Lcom/mbridge/msdk/dycreator/error/b;

.field public static final enum g:Lcom/mbridge/msdk/dycreator/error/b;

.field public static final enum h:Lcom/mbridge/msdk/dycreator/error/b;

.field public static final enum i:Lcom/mbridge/msdk/dycreator/error/b;

.field public static final enum j:Lcom/mbridge/msdk/dycreator/error/b;

.field public static final synthetic k:[Lcom/mbridge/msdk/dycreator/error/b;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/mbridge/msdk/dycreator/error/b;

    const/16 v2, -0x65

    const-string v1, "ViewOption is null"

    const-string v0, "NOT_FOUND_VIEWOPTION"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v2, v1}, Lcom/mbridge/msdk/dycreator/error/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, Lcom/mbridge/msdk/dycreator/error/b;->c:Lcom/mbridge/msdk/dycreator/error/b;

    new-instance v12, Lcom/mbridge/msdk/dycreator/error/b;

    const/16 v2, -0x66

    const-string v1, "context is null"

    const-string v0, "NOT_FOUND_CONTEXT"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v2, v1}, Lcom/mbridge/msdk/dycreator/error/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/mbridge/msdk/dycreator/error/b;->d:Lcom/mbridge/msdk/dycreator/error/b;

    new-instance v10, Lcom/mbridge/msdk/dycreator/error/b;

    const/16 v2, -0x67

    const-string v1, "file create view is null"

    const-string v0, "FILE_CREATE_VIEW_FILE"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v2, v1}, Lcom/mbridge/msdk/dycreator/error/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/mbridge/msdk/dycreator/error/b;->e:Lcom/mbridge/msdk/dycreator/error/b;

    new-instance v8, Lcom/mbridge/msdk/dycreator/error/b;

    const/16 v2, -0x68

    const-string v1, "Campaign size only one"

    const-string v0, "CAMPAIGNEX_IS_NULL"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v2, v1}, Lcom/mbridge/msdk/dycreator/error/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/mbridge/msdk/dycreator/error/b;->f:Lcom/mbridge/msdk/dycreator/error/b;

    new-instance v6, Lcom/mbridge/msdk/dycreator/error/b;

    const/16 v3, -0x69

    const-string v2, "campaign is null"

    const-string v1, "NOT_FOUND_CAMPAIGN"

    const/4 v0, 0x4

    invoke-direct {v6, v1, v0, v3, v2}, Lcom/mbridge/msdk/dycreator/error/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/mbridge/msdk/dycreator/error/b;->g:Lcom/mbridge/msdk/dycreator/error/b;

    new-instance v5, Lcom/mbridge/msdk/dycreator/error/b;

    const/16 v3, -0x6a

    const-string v2, "dynamic file is not exits"

    const-string v1, "NOT_FOUND_DYNAMIC_FILE"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v3, v2}, Lcom/mbridge/msdk/dycreator/error/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/mbridge/msdk/dycreator/error/b;->h:Lcom/mbridge/msdk/dycreator/error/b;

    new-instance v4, Lcom/mbridge/msdk/dycreator/error/b;

    const/16 v3, -0x6b

    const-string v2, "data file or file dir is not exits "

    const-string v1, "BIND_DATA_FILE_OR_DIR"

    const/4 v0, 0x6

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/mbridge/msdk/dycreator/error/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/mbridge/msdk/dycreator/error/b;->i:Lcom/mbridge/msdk/dycreator/error/b;

    new-instance v3, Lcom/mbridge/msdk/dycreator/error/b;

    const/16 v15, -0x6c

    const-string v1, "dynamic_option is not exits"

    const-string v0, "NOT_FOUND_DYNAMIC_OPTION"

    const/4 v2, 0x7

    invoke-direct {v3, v0, v2, v15, v1}, Lcom/mbridge/msdk/dycreator/error/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/mbridge/msdk/dycreator/error/b;->j:Lcom/mbridge/msdk/dycreator/error/b;

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/mbridge/msdk/dycreator/error/b;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/mbridge/msdk/dycreator/error/b;->k:[Lcom/mbridge/msdk/dycreator/error/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/mbridge/msdk/dycreator/error/b;->a:I

    iput-object p4, p0, Lcom/mbridge/msdk/dycreator/error/b;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mbridge/msdk/dycreator/error/b;
    .locals 1

    const-class v0, Lcom/mbridge/msdk/dycreator/error/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/dycreator/error/b;

    return-object v0
.end method

.method public static values()[Lcom/mbridge/msdk/dycreator/error/b;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/dycreator/error/b;->k:[Lcom/mbridge/msdk/dycreator/error/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mbridge/msdk/dycreator/error/b;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/mbridge/msdk/dycreator/error/b;->a:I

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/dycreator/error/b;->b:Ljava/lang/String;

    return-object v0
.end method
