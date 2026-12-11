.class public enum Lcom/picsart/haptic/HapticType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/haptic/HapticType$CLOCK_TICK;,
        Lcom/picsart/haptic/HapticType$CONFIRM;,
        Lcom/picsart/haptic/HapticType$CONTEXT_CLICK;,
        Lcom/picsart/haptic/HapticType$DRAG_START;,
        Lcom/picsart/haptic/HapticType$GESTURE_END;,
        Lcom/picsart/haptic/HapticType$GESTURE_START;,
        Lcom/picsart/haptic/HapticType$KEYBOARD_PRESS;,
        Lcom/picsart/haptic/HapticType$KEYBOARD_RELEASE;,
        Lcom/picsart/haptic/HapticType$LONG_PRESS;,
        Lcom/picsart/haptic/HapticType$REJECT;,
        Lcom/picsart/haptic/HapticType$SEGMENT_FREQUENT_TICK;,
        Lcom/picsart/haptic/HapticType$SEGMENT_TICK;,
        Lcom/picsart/haptic/HapticType$TEXT_HANDLE_MOVE;,
        Lcom/picsart/haptic/HapticType$VIRTUAL_KEY;,
        Lcom/picsart/haptic/HapticType$VIRTUAL_KEY_RELEASE;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/haptic/HapticType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0015\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/picsart/haptic/HapticType;",
        "",
        "",
        "feedbackConstant",
        "()I",
        "",
        "vibrationDuration",
        "J",
        "getVibrationDuration",
        "()J",
        "",
        "key",
        "Ljava/lang/String;",
        "getKey",
        "()Ljava/lang/String;",
        "CLOCK_TICK",
        "CONTEXT_CLICK",
        "KEYBOARD_PRESS",
        "KEYBOARD_RELEASE",
        "LONG_PRESS",
        "TEXT_HANDLE_MOVE",
        "VIRTUAL_KEY",
        "VIRTUAL_KEY_RELEASE",
        "CONFIRM",
        "REJECT",
        "GESTURE_START",
        "GESTURE_END",
        "DRAG_START",
        "SEGMENT_TICK",
        "SEGMENT_FREQUENT_TICK",
        "KEYBOARD_TAP",
        "_common_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum CLOCK_TICK:Lcom/picsart/haptic/HapticType;

.field public static final enum CONFIRM:Lcom/picsart/haptic/HapticType;

.field public static final enum CONTEXT_CLICK:Lcom/picsart/haptic/HapticType;

.field public static final enum DRAG_START:Lcom/picsart/haptic/HapticType;

.field public static final enum GESTURE_END:Lcom/picsart/haptic/HapticType;

.field public static final enum GESTURE_START:Lcom/picsart/haptic/HapticType;

.field public static final enum KEYBOARD_PRESS:Lcom/picsart/haptic/HapticType;

.field public static final enum KEYBOARD_RELEASE:Lcom/picsart/haptic/HapticType;

.field public static final enum KEYBOARD_TAP:Lcom/picsart/haptic/HapticType;

.field public static final enum LONG_PRESS:Lcom/picsart/haptic/HapticType;

.field public static final enum REJECT:Lcom/picsart/haptic/HapticType;

.field public static final enum SEGMENT_FREQUENT_TICK:Lcom/picsart/haptic/HapticType;

.field public static final enum SEGMENT_TICK:Lcom/picsart/haptic/HapticType;

.field public static final enum TEXT_HANDLE_MOVE:Lcom/picsart/haptic/HapticType;

.field public static final enum VIRTUAL_KEY:Lcom/picsart/haptic/HapticType;

.field public static final enum VIRTUAL_KEY_RELEASE:Lcom/picsart/haptic/HapticType;

.field public static final synthetic a:[Lcom/picsart/haptic/HapticType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final key:Ljava/lang/String;

.field private final vibrationDuration:J


# direct methods
.method static constructor <clinit>()V
    .locals 37

    new-instance v0, Lcom/picsart/haptic/HapticType$CLOCK_TICK;

    const-string v1, "CLOCK_TICK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/haptic/HapticType$CLOCK_TICK;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/haptic/HapticType;->CLOCK_TICK:Lcom/picsart/haptic/HapticType;

    new-instance v1, Lcom/picsart/haptic/HapticType$CONTEXT_CLICK;

    const-string v3, "CONTEXT_CLICK"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/picsart/haptic/HapticType$CONTEXT_CLICK;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/haptic/HapticType;->CONTEXT_CLICK:Lcom/picsart/haptic/HapticType;

    new-instance v3, Lcom/picsart/haptic/HapticType$KEYBOARD_PRESS;

    const-string v5, "KEYBOARD_PRESS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/picsart/haptic/HapticType$KEYBOARD_PRESS;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/haptic/HapticType;->KEYBOARD_PRESS:Lcom/picsart/haptic/HapticType;

    new-instance v5, Lcom/picsart/haptic/HapticType$KEYBOARD_RELEASE;

    const-string v7, "KEYBOARD_RELEASE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/picsart/haptic/HapticType$KEYBOARD_RELEASE;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/haptic/HapticType;->KEYBOARD_RELEASE:Lcom/picsart/haptic/HapticType;

    new-instance v7, Lcom/picsart/haptic/HapticType$LONG_PRESS;

    const-string v9, "LONG_PRESS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/picsart/haptic/HapticType$LONG_PRESS;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/haptic/HapticType;->LONG_PRESS:Lcom/picsart/haptic/HapticType;

    new-instance v9, Lcom/picsart/haptic/HapticType$TEXT_HANDLE_MOVE;

    const-string v11, "TEXT_HANDLE_MOVE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/picsart/haptic/HapticType$TEXT_HANDLE_MOVE;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/haptic/HapticType;->TEXT_HANDLE_MOVE:Lcom/picsart/haptic/HapticType;

    new-instance v11, Lcom/picsart/haptic/HapticType$VIRTUAL_KEY;

    const-string v13, "VIRTUAL_KEY"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/picsart/haptic/HapticType$VIRTUAL_KEY;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/haptic/HapticType;->VIRTUAL_KEY:Lcom/picsart/haptic/HapticType;

    new-instance v13, Lcom/picsart/haptic/HapticType$VIRTUAL_KEY_RELEASE;

    const-string v15, "VIRTUAL_KEY_RELEASE"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Lcom/picsart/haptic/HapticType$VIRTUAL_KEY_RELEASE;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/haptic/HapticType;->VIRTUAL_KEY_RELEASE:Lcom/picsart/haptic/HapticType;

    new-instance v15, Lcom/picsart/haptic/HapticType$CONFIRM;

    move/from16 v17, v2

    const-string v2, "CONFIRM"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Lcom/picsart/haptic/HapticType$CONFIRM;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/picsart/haptic/HapticType;->CONFIRM:Lcom/picsart/haptic/HapticType;

    new-instance v2, Lcom/picsart/haptic/HapticType$REJECT;

    move/from16 v19, v4

    const-string v4, "REJECT"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Lcom/picsart/haptic/HapticType$REJECT;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/picsart/haptic/HapticType;->REJECT:Lcom/picsart/haptic/HapticType;

    new-instance v4, Lcom/picsart/haptic/HapticType$GESTURE_START;

    move/from16 v21, v6

    const-string v6, "GESTURE_START"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8}, Lcom/picsart/haptic/HapticType$GESTURE_START;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/picsart/haptic/HapticType;->GESTURE_START:Lcom/picsart/haptic/HapticType;

    new-instance v6, Lcom/picsart/haptic/HapticType$GESTURE_END;

    move/from16 v23, v8

    const-string v8, "GESTURE_END"

    move/from16 v24, v10

    const/16 v10, 0xb

    invoke-direct {v6, v8, v10}, Lcom/picsart/haptic/HapticType$GESTURE_END;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/picsart/haptic/HapticType;->GESTURE_END:Lcom/picsart/haptic/HapticType;

    new-instance v8, Lcom/picsart/haptic/HapticType$DRAG_START;

    move/from16 v25, v10

    const-string v10, "DRAG_START"

    move/from16 v26, v12

    const/16 v12, 0xc

    invoke-direct {v8, v10, v12}, Lcom/picsart/haptic/HapticType$DRAG_START;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/picsart/haptic/HapticType;->DRAG_START:Lcom/picsart/haptic/HapticType;

    new-instance v10, Lcom/picsart/haptic/HapticType$SEGMENT_TICK;

    move/from16 v27, v12

    const-string v12, "SEGMENT_TICK"

    move/from16 v28, v14

    const/16 v14, 0xd

    invoke-direct {v10, v12, v14}, Lcom/picsart/haptic/HapticType$SEGMENT_TICK;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/picsart/haptic/HapticType;->SEGMENT_TICK:Lcom/picsart/haptic/HapticType;

    new-instance v12, Lcom/picsart/haptic/HapticType$SEGMENT_FREQUENT_TICK;

    move/from16 v29, v14

    const-string v14, "SEGMENT_FREQUENT_TICK"

    move-object/from16 v30, v0

    const/16 v0, 0xe

    invoke-direct {v12, v14, v0}, Lcom/picsart/haptic/HapticType$SEGMENT_FREQUENT_TICK;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/picsart/haptic/HapticType;->SEGMENT_FREQUENT_TICK:Lcom/picsart/haptic/HapticType;

    new-instance v31, Lcom/picsart/haptic/HapticType;

    const-wide/16 v32, 0x1e

    const-string v35, "keyboard_tap"

    const-string v34, "KEYBOARD_TAP"

    const/16 v36, 0xf

    invoke-direct/range {v31 .. v36}, Lcom/picsart/haptic/HapticType;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    sput-object v31, Lcom/picsart/haptic/HapticType;->KEYBOARD_TAP:Lcom/picsart/haptic/HapticType;

    const/16 v14, 0x10

    new-array v14, v14, [Lcom/picsart/haptic/HapticType;

    aput-object v30, v14, v16

    aput-object v1, v14, v18

    aput-object v3, v14, v20

    aput-object v5, v14, v22

    aput-object v7, v14, v24

    aput-object v9, v14, v26

    aput-object v11, v14, v28

    aput-object v13, v14, v17

    aput-object v15, v14, v19

    aput-object v2, v14, v21

    aput-object v4, v14, v23

    aput-object v6, v14, v25

    aput-object v8, v14, v27

    aput-object v10, v14, v29

    aput-object v12, v14, v0

    const/16 v0, 0xf

    aput-object v31, v14, v0

    sput-object v14, Lcom/picsart/haptic/HapticType;->a:[Lcom/picsart/haptic/HapticType;

    invoke-static {v14}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/haptic/HapticType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p1, p0, Lcom/picsart/haptic/HapticType;->vibrationDuration:J

    iput-object p4, p0, Lcom/picsart/haptic/HapticType;->key:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJLjava/lang/String;ILmyobfuscated/Rk0/d;)V
    .locals 6

    and-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p3, 0x14

    :cond_0
    move-object v0, p0

    move-object v3, p1

    move v5, p2

    move-wide v1, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/picsart/haptic/HapticType;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJLjava/lang/String;Lmyobfuscated/Rk0/d;)V
    .locals 0

    move p6, p2

    move-wide p2, p3

    move-object p4, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lcom/picsart/haptic/HapticType;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/haptic/HapticType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/haptic/HapticType;
    .locals 1

    const-class v0, Lcom/picsart/haptic/HapticType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/haptic/HapticType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/haptic/HapticType;
    .locals 1

    sget-object v0, Lcom/picsart/haptic/HapticType;->a:[Lcom/picsart/haptic/HapticType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/haptic/HapticType;

    return-object v0
.end method


# virtual methods
.method public feedbackConstant()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/haptic/HapticType;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getVibrationDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/haptic/HapticType;->vibrationDuration:J

    return-wide v0
.end method
