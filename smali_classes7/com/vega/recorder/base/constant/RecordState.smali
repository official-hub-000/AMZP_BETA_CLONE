.class public final enum Lcom/vega/recorder/base/constant/RecordState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/recorder/base/constant/RecordState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/recorder/base/constant/RecordState;

.field public static final enum b:Lcom/vega/recorder/base/constant/RecordState;

.field public static final enum c:Lcom/vega/recorder/base/constant/RecordState;

.field public static final enum d:Lcom/vega/recorder/base/constant/RecordState;

.field public static final enum e:Lcom/vega/recorder/base/constant/RecordState;

.field public static final enum f:Lcom/vega/recorder/base/constant/RecordState;

.field public static final enum g:Lcom/vega/recorder/base/constant/RecordState;

.field public static final enum h:Lcom/vega/recorder/base/constant/RecordState;

.field public static final synthetic i:[Lcom/vega/recorder/base/constant/RecordState;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/recorder/base/constant/RecordState;

    const-string v0, "STATE_LOADING_RESOURCE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/vega/recorder/base/constant/RecordState;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/recorder/base/constant/RecordState;->a:Lcom/vega/recorder/base/constant/RecordState;

    new-instance v13, Lcom/vega/recorder/base/constant/RecordState;

    const-string v0, "STATE_LOADING_RESOURCE_FAILED"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/vega/recorder/base/constant/RecordState;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/recorder/base/constant/RecordState;->b:Lcom/vega/recorder/base/constant/RecordState;

    new-instance v11, Lcom/vega/recorder/base/constant/RecordState;

    const-string v0, "STATE_ALL_DONE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/vega/recorder/base/constant/RecordState;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/recorder/base/constant/RecordState;->c:Lcom/vega/recorder/base/constant/RecordState;

    new-instance v9, Lcom/vega/recorder/base/constant/RecordState;

    const-string v0, "STATE_IDLE"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/vega/recorder/base/constant/RecordState;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/recorder/base/constant/RecordState;->d:Lcom/vega/recorder/base/constant/RecordState;

    new-instance v7, Lcom/vega/recorder/base/constant/RecordState;

    const-string v0, "STATE_EFFECT_NOT_PREVIEWABLE"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, Lcom/vega/recorder/base/constant/RecordState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/recorder/base/constant/RecordState;->e:Lcom/vega/recorder/base/constant/RecordState;

    new-instance v5, Lcom/vega/recorder/base/constant/RecordState;

    const-string v1, "STATE_ENTER_SINGLE_PREVIEW"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, Lcom/vega/recorder/base/constant/RecordState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/recorder/base/constant/RecordState;->f:Lcom/vega/recorder/base/constant/RecordState;

    new-instance v4, Lcom/vega/recorder/base/constant/RecordState;

    const-string v2, "STATE_EXIT_SINGLE_PREVIEW"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, Lcom/vega/recorder/base/constant/RecordState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/recorder/base/constant/RecordState;->g:Lcom/vega/recorder/base/constant/RecordState;

    new-instance v3, Lcom/vega/recorder/base/constant/RecordState;

    const-string v1, "STATE_INIT"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, Lcom/vega/recorder/base/constant/RecordState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/recorder/base/constant/RecordState;->h:Lcom/vega/recorder/base/constant/RecordState;

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/vega/recorder/base/constant/RecordState;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/recorder/base/constant/RecordState;->i:[Lcom/vega/recorder/base/constant/RecordState;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/recorder/base/constant/RecordState;
    .locals 1

    const-class v0, Lcom/vega/recorder/base/constant/RecordState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/base/constant/RecordState;

    return-object v0
.end method

.method public static values()[Lcom/vega/recorder/base/constant/RecordState;
    .locals 1

    sget-object v0, Lcom/vega/recorder/base/constant/RecordState;->i:[Lcom/vega/recorder/base/constant/RecordState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/recorder/base/constant/RecordState;

    return-object v0
.end method
