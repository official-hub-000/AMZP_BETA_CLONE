.class public final enum Lcom/mbridge/msdk/video/dynview/error/a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mbridge/msdk/video/dynview/error/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/mbridge/msdk/video/dynview/error/a;

.field public static final enum d:Lcom/mbridge/msdk/video/dynview/error/a;

.field public static final enum e:Lcom/mbridge/msdk/video/dynview/error/a;

.field public static final enum f:Lcom/mbridge/msdk/video/dynview/error/a;

.field public static final enum g:Lcom/mbridge/msdk/video/dynview/error/a;

.field public static final enum h:Lcom/mbridge/msdk/video/dynview/error/a;

.field public static final synthetic i:[Lcom/mbridge/msdk/video/dynview/error/a;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v13, Lcom/mbridge/msdk/video/dynview/error/a;

    const/4 v2, -0x1

    const-string v1, "ViewOption is null"

    const-string v0, "NOT_FOUND_VIEWOPTION"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v2, v1}, Lcom/mbridge/msdk/video/dynview/error/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/mbridge/msdk/video/dynview/error/a;->c:Lcom/mbridge/msdk/video/dynview/error/a;

    new-instance v11, Lcom/mbridge/msdk/video/dynview/error/a;

    const/4 v2, -0x2

    const-string v1, "Context is null"

    const-string v0, "NOT_FOUND_CONTEXT"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v2, v1}, Lcom/mbridge/msdk/video/dynview/error/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/mbridge/msdk/video/dynview/error/a;->d:Lcom/mbridge/msdk/video/dynview/error/a;

    new-instance v9, Lcom/mbridge/msdk/video/dynview/error/a;

    const/4 v2, -0x3

    const-string v1, "layout xml name is null"

    const-string v0, "NOT_FOUND_LAYOUTNAME"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v2, v1}, Lcom/mbridge/msdk/video/dynview/error/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/mbridge/msdk/video/dynview/error/a;->e:Lcom/mbridge/msdk/video/dynview/error/a;

    new-instance v7, Lcom/mbridge/msdk/video/dynview/error/a;

    const/4 v2, -0x4

    const-string v1, "Campaign size only one"

    const-string v0, "CAMPAIGNEX_IS_NULL"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v2, v1}, Lcom/mbridge/msdk/video/dynview/error/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/mbridge/msdk/video/dynview/error/a;->f:Lcom/mbridge/msdk/video/dynview/error/a;

    new-instance v5, Lcom/mbridge/msdk/video/dynview/error/a;

    const/4 v2, -0x5

    const-string v1, "view create error"

    const-string v0, "VIEW_CREATE_ERROR"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v2, v1}, Lcom/mbridge/msdk/video/dynview/error/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/mbridge/msdk/video/dynview/error/a;->g:Lcom/mbridge/msdk/video/dynview/error/a;

    new-instance v3, Lcom/mbridge/msdk/video/dynview/error/a;

    const/4 v14, -0x6

    const-string v2, "rootview is null"

    const-string v0, "NOT_FOUND_ROOTVIEW"

    const/4 v1, 0x5

    invoke-direct {v3, v0, v1, v14, v2}, Lcom/mbridge/msdk/video/dynview/error/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/mbridge/msdk/video/dynview/error/a;->h:Lcom/mbridge/msdk/video/dynview/error/a;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/mbridge/msdk/video/dynview/error/a;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/mbridge/msdk/video/dynview/error/a;->i:[Lcom/mbridge/msdk/video/dynview/error/a;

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

    iput p3, p0, Lcom/mbridge/msdk/video/dynview/error/a;->a:I

    iput-object p4, p0, Lcom/mbridge/msdk/video/dynview/error/a;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mbridge/msdk/video/dynview/error/a;
    .locals 1

    const-class v0, Lcom/mbridge/msdk/video/dynview/error/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/video/dynview/error/a;

    return-object v0
.end method

.method public static values()[Lcom/mbridge/msdk/video/dynview/error/a;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/video/dynview/error/a;->i:[Lcom/mbridge/msdk/video/dynview/error/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mbridge/msdk/video/dynview/error/a;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/mbridge/msdk/video/dynview/error/a;->a:I

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/error/a;->b:Ljava/lang/String;

    return-object v0
.end method
