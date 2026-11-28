.class public final enum Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecordUIState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

.field public static final enum b:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

.field public static final enum c:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

.field public static final enum d:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

.field public static final enum e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

.field public static final synthetic f:[Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    const-string v0, "IDLE"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;->a:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    new-instance v8, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    const-string v0, "RECORDING"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;->b:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    new-instance v6, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    const-string v0, "FINISH_RECORD"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;->c:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    new-instance v4, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    const-string v0, "LOADING"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;->d:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    new-instance v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    const-string v0, "ERROR"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;->f:[Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;
    .locals 1

    const-class v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    return-object v0
.end method

.method public static values()[Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;
    .locals 1

    sget-object v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;->f:[Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$RecordUIState;

    return-object v0
.end method
