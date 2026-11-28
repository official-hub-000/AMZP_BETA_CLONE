.class public final enum Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/gesture/VEGesture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GestureType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

.field public static final enum LONG_PRESS:Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

.field public static final enum PAN:Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

.field public static final enum ROTATE:Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

.field public static final enum SCALE:Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

.field public static final enum TAP:Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

.field public static final enum UNKNOWN:Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

    const-string v0, "UNKNOWN"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;->UNKNOWN:Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

    new-instance v10, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

    const-string v0, "TAP"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;->TAP:Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

    new-instance v8, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

    const-string v0, "PAN"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;->PAN:Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

    new-instance v6, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

    const-string v0, "ROTATE"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;->ROTATE:Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

    new-instance v4, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

    const-string v0, "SCALE"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;->SCALE:Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

    new-instance v2, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

    const-string v0, "LONG_PRESS"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;->LONG_PRESS:Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;->$VALUES:[Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;
    .locals 1

    const-class v0, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;->$VALUES:[Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

    return-object v0
.end method
