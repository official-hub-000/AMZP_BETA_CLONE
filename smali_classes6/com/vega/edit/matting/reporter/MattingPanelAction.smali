.class public final enum Lcom/vega/edit/matting/reporter/MattingPanelAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/matting/reporter/MattingPanelAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/matting/reporter/MattingPanelAction;

.field public static final enum c:Lcom/vega/edit/matting/reporter/MattingPanelAction;

.field public static final enum d:Lcom/vega/edit/matting/reporter/MattingPanelAction;

.field public static final enum e:Lcom/vega/edit/matting/reporter/MattingPanelAction;

.field public static final synthetic f:[Lcom/vega/edit/matting/reporter/MattingPanelAction;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/edit/matting/reporter/MattingPanelAction;

    const-string v1, "SHOW"

    const/4 v8, 0x0

    const-string v0, "show"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/edit/matting/reporter/MattingPanelAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/edit/matting/reporter/MattingPanelAction;->b:Lcom/vega/edit/matting/reporter/MattingPanelAction;

    new-instance v7, Lcom/vega/edit/matting/reporter/MattingPanelAction;

    const-string v1, "RESET"

    const/4 v6, 0x1

    const-string v0, "reset"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/edit/matting/reporter/MattingPanelAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/edit/matting/reporter/MattingPanelAction;->c:Lcom/vega/edit/matting/reporter/MattingPanelAction;

    new-instance v5, Lcom/vega/edit/matting/reporter/MattingPanelAction;

    const-string v1, "FOLD"

    const/4 v4, 0x2

    const-string v0, "fold"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/edit/matting/reporter/MattingPanelAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/edit/matting/reporter/MattingPanelAction;->d:Lcom/vega/edit/matting/reporter/MattingPanelAction;

    new-instance v3, Lcom/vega/edit/matting/reporter/MattingPanelAction;

    const-string v2, "CANCEL"

    const/4 v1, 0x3

    const-string v0, "cancel"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/matting/reporter/MattingPanelAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/matting/reporter/MattingPanelAction;->e:Lcom/vega/edit/matting/reporter/MattingPanelAction;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/edit/matting/reporter/MattingPanelAction;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/edit/matting/reporter/MattingPanelAction;->f:[Lcom/vega/edit/matting/reporter/MattingPanelAction;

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

    iput-object p3, p0, Lcom/vega/edit/matting/reporter/MattingPanelAction;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/matting/reporter/MattingPanelAction;
    .locals 1

    const-class v0, Lcom/vega/edit/matting/reporter/MattingPanelAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/reporter/MattingPanelAction;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/matting/reporter/MattingPanelAction;
    .locals 1

    sget-object v0, Lcom/vega/edit/matting/reporter/MattingPanelAction;->f:[Lcom/vega/edit/matting/reporter/MattingPanelAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/matting/reporter/MattingPanelAction;

    return-object v0
.end method
