.class public final enum Lcom/xt/retouch/size/impl/ReportSizeUtil$ItemValue;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/size/impl/ReportSizeUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ItemValue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/size/impl/ReportSizeUtil$ItemValue;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/xt/retouch/size/impl/ReportSizeUtil$ItemValue;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/xt/retouch/size/impl/ReportSizeUtil$ItemValue;

    const-string v1, "AUTO_LAYOUT_ON"

    const/4 v6, 0x0

    const-string v0, "auto_layout_on"

    invoke-direct {v7, v1, v6, v0}, Lcom/xt/retouch/size/impl/ReportSizeUtil$ItemValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/size/impl/ReportSizeUtil$ItemValue;

    const-string v1, "AUTO_LAYOUT_OFF"

    const/4 v4, 0x1

    const-string v0, "auto_layout_off"

    invoke-direct {v5, v1, v4, v0}, Lcom/xt/retouch/size/impl/ReportSizeUtil$ItemValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/size/impl/ReportSizeUtil$ItemValue;

    const-string v2, "CUSTOM_LAYOUT"

    const/4 v1, 0x2

    const-string v0, "custom_layout"

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/size/impl/ReportSizeUtil$ItemValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/xt/retouch/size/impl/ReportSizeUtil$ItemValue;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/xt/retouch/size/impl/ReportSizeUtil$ItemValue;->a:[Lcom/xt/retouch/size/impl/ReportSizeUtil$ItemValue;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/size/impl/ReportSizeUtil$ItemValue;
    .locals 1

    const-class v0, Lcom/xt/retouch/size/impl/ReportSizeUtil$ItemValue;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/size/impl/ReportSizeUtil$ItemValue;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/size/impl/ReportSizeUtil$ItemValue;
    .locals 1

    sget-object v0, Lcom/xt/retouch/size/impl/ReportSizeUtil$ItemValue;->a:[Lcom/xt/retouch/size/impl/ReportSizeUtil$ItemValue;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/size/impl/ReportSizeUtil$ItemValue;

    return-object v0
.end method
