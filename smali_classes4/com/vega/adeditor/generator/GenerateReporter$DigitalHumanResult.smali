.class public final enum Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/generator/GenerateReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DigitalHumanResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;

    const-string v1, "DIGITAL_CONFIG_FAILED"

    const/4 v10, 0x0

    const-string v0, "digital_human_config_failed"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;

    const-string v1, "DIGITAL_PIC_FAILED"

    const/4 v8, 0x1

    const-string v0, "digital_human_pic_failed"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;

    const-string v1, "DIGITAL_BACKGROUND_FAILED"

    const/4 v6, 0x2

    const-string v0, "digital_human_background_failed"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;

    const-string v1, "DIGITAL_MASK_FAILED"

    const/4 v4, 0x3

    const-string v0, "digital_human_mask_failed"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;

    const-string v2, "DIGITAL_MASK_AND_BACKGROUND_FAILED"

    const/4 v1, 0x4

    const-string v0, "digital_human_mask_and_background_failed"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;->a:[Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;
    .locals 1

    const-class v0, Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;

    return-object v0
.end method

.method public static values()[Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;
    .locals 1

    sget-object v0, Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;->a:[Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanResult;

    return-object v0
.end method
