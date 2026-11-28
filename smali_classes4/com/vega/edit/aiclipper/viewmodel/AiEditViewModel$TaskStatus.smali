.class public final enum Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TaskStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

.field public static final enum b:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

.field public static final enum c:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

.field public static final enum d:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

.field public static final synthetic e:[Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

    const-string v0, "START"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;->a:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

    new-instance v6, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

    const-string v0, "SUCCESS"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;->b:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

    new-instance v4, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

    const-string v0, "FAILED"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;->c:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

    new-instance v2, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

    const-string v0, "CANCEL"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;->d:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;->e:[Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;
    .locals 1

    const-class v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;
    .locals 1

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;->e:[Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$TaskStatus;

    return-object v0
.end method
