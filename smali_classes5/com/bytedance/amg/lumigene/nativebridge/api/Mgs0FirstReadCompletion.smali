.class public final enum Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANCELLED:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

.field public static final enum INTERRUPTED:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

.field public static final enum REAL_FRAME:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

.field public static final enum TIMED_OUT:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

.field public static final synthetic a:[Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    const-string v0, "REAL_FRAME"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;->REAL_FRAME:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    new-instance v6, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    const-string v0, "TIMED_OUT"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;->TIMED_OUT:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    new-instance v4, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    const-string v0, "CANCELLED"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;->CANCELLED:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    new-instance v2, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    const-string v0, "INTERRUPTED"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;->INTERRUPTED:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;->a:[Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;
    .locals 1

    const-class v0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;
    .locals 1

    sget-object v0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;->a:[Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FirstReadCompletion;

    return-object v0
.end method
