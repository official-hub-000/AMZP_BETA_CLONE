.class public final enum Lcom/vega/search/history/SearchHistoryStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/search/history/SearchHistoryStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/search/history/SearchHistoryStyle;

.field public static final enum c:Lcom/vega/search/history/SearchHistoryStyle;

.field public static final synthetic d:[Lcom/vega/search/history/SearchHistoryStyle;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/search/history/SearchHistoryStyle;

    const-string v1, "LIST"

    const/4 v4, 0x0

    const/16 v0, 0x8

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/search/history/SearchHistoryStyle;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/search/history/SearchHistoryStyle;->b:Lcom/vega/search/history/SearchHistoryStyle;

    new-instance v3, Lcom/vega/search/history/SearchHistoryStyle;

    const-string v2, "CHIP"

    const/4 v1, 0x1

    const/16 v0, 0x14

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/search/history/SearchHistoryStyle;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/search/history/SearchHistoryStyle;->c:Lcom/vega/search/history/SearchHistoryStyle;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/search/history/SearchHistoryStyle;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/search/history/SearchHistoryStyle;->d:[Lcom/vega/search/history/SearchHistoryStyle;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/search/history/SearchHistoryStyle;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/search/history/SearchHistoryStyle;
    .locals 1

    const-class v0, Lcom/vega/search/history/SearchHistoryStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/search/history/SearchHistoryStyle;

    return-object v0
.end method

.method public static values()[Lcom/vega/search/history/SearchHistoryStyle;
    .locals 1

    sget-object v0, Lcom/vega/search/history/SearchHistoryStyle;->d:[Lcom/vega/search/history/SearchHistoryStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/search/history/SearchHistoryStyle;

    return-object v0
.end method
