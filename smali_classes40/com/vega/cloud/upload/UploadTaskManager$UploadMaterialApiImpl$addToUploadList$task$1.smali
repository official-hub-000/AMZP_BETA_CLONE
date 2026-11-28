.class public final synthetic Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl$addToUploadList$task$1;
.super LX/315;

# interfaces
.implements LX/32E;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;->d(Lcom/vega/cloud/upload/material/UploadMaterialItem;Lcom/vega/cloud/upload/material/UploadMaterialParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "LX/32E<",
        "Ljava/lang/Long;",
        "Lcom/vega/util/TransferStatus;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Lcom/vega/cloud/upload/NotifyEvent;",
        "Lcom/vega/cloud/task/BaseTransferTask<",
        "*>;",
        "Lcom/vega/cloud/upload/FailInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/UploadTaskManager;)V
    .locals 7

    const/16 v1, 0x8

    const-class v3, Lcom/vega/cloud/upload/UploadTaskManager;

    const-string v4, "notifyListeners"

    const-string v5, "notifyListeners(JLcom/vega/util/TransferStatus;JJILcom/vega/cloud/upload/NotifyEvent;Lcom/vega/cloud/task/BaseTransferTask;Lcom/vega/cloud/upload/FailInfo;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p3

    move-object/from16 v13, p8

    move-object/from16 v12, p7

    move-object/from16 v11, p6

    move-object/from16 v0, p5

    move-object/from16 v1, p4

    move-object/from16 v5, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast v5, Lcom/vega/util/TransferStatus;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    check-cast v11, Lcom/vega/cloud/upload/NotifyEvent;

    check-cast v12, Lcom/vega/cloud/task/BaseTransferTask;

    check-cast v13, Lcom/vega/cloud/upload/FailInfo;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual/range {v2 .. v13}, Lcom/vega/cloud/upload/UploadTaskManager;->S(JLcom/vega/util/TransferStatus;JJILcom/vega/cloud/upload/NotifyEvent;Lcom/vega/cloud/task/BaseTransferTask;Lcom/vega/cloud/upload/FailInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
