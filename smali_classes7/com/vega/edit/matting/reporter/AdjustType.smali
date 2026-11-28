.class public final enum Lcom/vega/edit/matting/reporter/AdjustType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/matting/reporter/AdjustType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/matting/reporter/AdjustType;

.field public static final enum c:Lcom/vega/edit/matting/reporter/AdjustType;

.field public static final enum d:Lcom/vega/edit/matting/reporter/AdjustType;

.field public static final enum e:Lcom/vega/edit/matting/reporter/AdjustType;

.field public static final synthetic f:[Lcom/vega/edit/matting/reporter/AdjustType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/vega/edit/matting/reporter/AdjustType;

    const-string v1, "COLOR_PICKER"

    const/4 v12, 0x0

    const-string v0, "color_picker"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/edit/matting/reporter/AdjustType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcom/vega/edit/matting/reporter/AdjustType;

    const-string v1, "TYPE_IDENTITY"

    const/4 v10, 0x1

    const-string v0, "intensity"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/edit/matting/reporter/AdjustType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/edit/matting/reporter/AdjustType;->b:Lcom/vega/edit/matting/reporter/AdjustType;

    new-instance v9, Lcom/vega/edit/matting/reporter/AdjustType;

    const-string v1, "TYPE_SHADOW"

    const/4 v8, 0x2

    const-string v0, "shawdow"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/edit/matting/reporter/AdjustType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/edit/matting/reporter/AdjustType;->c:Lcom/vega/edit/matting/reporter/AdjustType;

    new-instance v7, Lcom/vega/edit/matting/reporter/AdjustType;

    const-string v1, "TYPE_EDGE_CLEANUP"

    const/4 v6, 0x3

    const-string v0, "edgecleanup"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/edit/matting/reporter/AdjustType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/edit/matting/reporter/AdjustType;->d:Lcom/vega/edit/matting/reporter/AdjustType;

    new-instance v5, Lcom/vega/edit/matting/reporter/AdjustType;

    const-string v1, "TYPE_EDGE_FEATHER"

    const/4 v4, 0x4

    const-string v0, "edgefeather"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/edit/matting/reporter/AdjustType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/edit/matting/reporter/AdjustType;->e:Lcom/vega/edit/matting/reporter/AdjustType;

    new-instance v3, Lcom/vega/edit/matting/reporter/AdjustType;

    const-string v2, "NONE"

    const/4 v1, 0x5

    const-string v0, ""

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/matting/reporter/AdjustType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/edit/matting/reporter/AdjustType;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/edit/matting/reporter/AdjustType;->f:[Lcom/vega/edit/matting/reporter/AdjustType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/vega/edit/matting/reporter/AdjustType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/matting/reporter/AdjustType;
    .locals 1

    const-class v0, Lcom/vega/edit/matting/reporter/AdjustType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/reporter/AdjustType;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/matting/reporter/AdjustType;
    .locals 1

    sget-object v0, Lcom/vega/edit/matting/reporter/AdjustType;->f:[Lcom/vega/edit/matting/reporter/AdjustType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/matting/reporter/AdjustType;

    return-object v0
.end method
