.class public final enum Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/scan/ScanMaskView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScanMaskStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;

.field public static final enum b:Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;

.field public static final synthetic c:[Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;

    const-string v0, "SCANNING"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;->a:Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;

    new-instance v2, Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;

    const-string v0, "SCAN_FINISH"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;->b:Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;->c:[Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;
    .locals 1

    const-class v0, Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;
    .locals 1

    sget-object v0, Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;->c:[Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/recorder/scan/ScanMaskView$ScanMaskStatus;

    return-object v0
.end method
