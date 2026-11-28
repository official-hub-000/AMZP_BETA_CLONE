.class public final enum Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/event/HybridEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EventPhase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

.field public static final enum b:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

.field public static final enum c:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

.field public static final enum d:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

.field public static final enum e:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

.field public static final synthetic f:[Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    const-string v0, "EVENT_CREATE"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    new-instance v10, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    const-string v0, "EVENT_TERMINATED"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    new-instance v8, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    const-string v0, "SAMPLE_THROW"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    new-instance v6, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    const-string v0, "EVENT_UPLOAD"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;->d:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    new-instance v4, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    const-string v0, "EVENT_SEND"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    const-string v0, "EVENT_UPDATED"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;->e:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;->f:[Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;
    .locals 1

    const-class v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;->f:[Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    return-object v0
.end method
