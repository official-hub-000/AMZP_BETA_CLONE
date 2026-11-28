.class public final enum Lcom/vega/audio/dubbing/core/span/QuotationStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/dubbing/core/span/QuotationStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/audio/dubbing/core/span/QuotationStyle;

.field public static final enum b:Lcom/vega/audio/dubbing/core/span/QuotationStyle;

.field public static final synthetic c:[Lcom/vega/audio/dubbing/core/span/QuotationStyle;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/audio/dubbing/core/span/QuotationStyle;

    const-string v1, "START"

    const/4 v4, 0x0

    const-string v0, "\u300c"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/audio/dubbing/core/span/QuotationStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/audio/dubbing/core/span/QuotationStyle;->a:Lcom/vega/audio/dubbing/core/span/QuotationStyle;

    new-instance v3, Lcom/vega/audio/dubbing/core/span/QuotationStyle;

    const-string v2, "END"

    const/4 v1, 0x1

    const-string v0, "\u300d"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/dubbing/core/span/QuotationStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/audio/dubbing/core/span/QuotationStyle;->b:Lcom/vega/audio/dubbing/core/span/QuotationStyle;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/audio/dubbing/core/span/QuotationStyle;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/audio/dubbing/core/span/QuotationStyle;->c:[Lcom/vega/audio/dubbing/core/span/QuotationStyle;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/dubbing/core/span/QuotationStyle;
    .locals 1

    const-class v0, Lcom/vega/audio/dubbing/core/span/QuotationStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/span/QuotationStyle;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/dubbing/core/span/QuotationStyle;
    .locals 1

    sget-object v0, Lcom/vega/audio/dubbing/core/span/QuotationStyle;->c:[Lcom/vega/audio/dubbing/core/span/QuotationStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/dubbing/core/span/QuotationStyle;

    return-object v0
.end method
