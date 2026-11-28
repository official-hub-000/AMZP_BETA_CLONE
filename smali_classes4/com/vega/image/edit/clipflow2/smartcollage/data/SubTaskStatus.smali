.class public final enum Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

.field public static final Companion:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus$Companion;

.field public static final enum DOWNLOAD_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

.field public static final enum LOADING:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

.field public static final enum REMOTE_TASK_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

.field public static final enum SUCCESS:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;


# instance fields
.field public final order:I


# direct methods
.method public static final synthetic $values()[Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->LOADING:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->REMOTE_TASK_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->DOWNLOAD_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 6

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    const-string v0, "SUCCESS"

    const/4 v5, 0x0

    const/4 v4, 0x3

    invoke-direct {v1, v0, v5, v4}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    const-string v0, "LOADING"

    const/4 v3, 0x1

    const/4 v2, 0x2

    invoke-direct {v1, v0, v3, v2}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->LOADING:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    const-string v0, "REMOTE_TASK_FAIL"

    invoke-direct {v1, v0, v2, v3}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->REMOTE_TASK_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    const-string v0, "DOWNLOAD_FAIL"

    invoke-direct {v1, v0, v4, v5}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->DOWNLOAD_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    invoke-static {}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->$values()[Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->$VALUES:[Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->$ENTRIES:LX/0mH;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->Companion:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->order:I

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;
    .locals 1

    const-class v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;
    .locals 1

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->$VALUES:[Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    return-object v0
.end method


# virtual methods
.method public final getOrder()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->order:I

    return v0
.end method
