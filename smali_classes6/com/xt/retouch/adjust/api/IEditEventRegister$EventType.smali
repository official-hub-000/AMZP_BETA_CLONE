.class public final enum Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/adjust/api/IEditEventRegister;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

.field public static final enum b:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

.field public static final enum c:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

.field public static final enum d:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

.field public static final enum e:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

.field public static final enum f:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

.field public static final enum g:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

.field public static final enum h:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

.field public static final enum i:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

.field public static final enum j:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

.field public static final enum k:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

.field public static final enum l:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

.field public static final enum m:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

.field public static final enum n:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

.field public static final enum o:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

.field public static final enum p:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

.field public static final enum q:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

.field public static final enum r:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

.field public static final enum s:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

.field public static final enum t:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

.field public static final enum u:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

.field public static final synthetic v:[Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v13, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const-string v1, "ENTER_ROOM"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->a:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v12, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const-string v1, "EXIT_ROOM"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->b:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v11, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const-string v1, "ENTER_HSL"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->c:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v10, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const-string v1, "EXIT_HSL"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->d:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v9, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const-string v1, "HSL_COMPARE_ORIGINAL"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->e:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v8, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const-string v1, "ADJUST_USE_SLIDER"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->f:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v7, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const-string v1, "HSL_USE_SLIDER"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->g:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v6, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const-string v1, "HSL_USE_SLIDER_END"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->h:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v5, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const-string v1, "HSL_START_UNDO_REDO"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->i:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v4, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const-string v1, "HSL_END_UNDO_REDO"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->j:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v3, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const-string v1, "CANCEL_EFFECT"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->k:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v2, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const-string v1, "ENTER_COMPOSITION"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->l:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const-string v14, "EXIT_COMPOSITION"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->m:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v23, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const-string v15, "ENTER_EXPAND_IMAGE"

    const/16 v14, 0xd

    move-object/from16 v0, v23

    invoke-direct {v0, v15, v14}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v23, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->n:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v22, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const-string v15, "EXIT_EXPAND_IMAGE"

    const/16 v14, 0xe

    move-object/from16 v0, v22

    invoke-direct {v0, v15, v14}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v22, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->o:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v21, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const-string v15, "ENTER_LOCAL_ADJUST"

    const/16 v14, 0xf

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v14}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v21, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->p:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v20, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const-string v15, "EXIT_LOCAL_ADJUST"

    const/16 v14, 0x10

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v20, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->q:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v19, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const-string v15, "ENTER_CURVE"

    const/16 v14, 0x11

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v19, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->r:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v18, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const-string v15, "EXIT_CURVE"

    const/16 v14, 0x12

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v18, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->s:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v17, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const-string v15, "ENTER_AMBIENT_LIGHT"

    const/16 v14, 0x13

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v17, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->t:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v15, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const-string v0, "EXIT_AMBIENT_LIGHT"

    const/16 v14, 0x14

    invoke-direct {v15, v0, v14}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->u:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const/16 v0, 0x15

    new-array v0, v0, [Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    const/16 v16, 0x0

    aput-object v13, v0, v16

    const/4 v13, 0x1

    aput-object v12, v0, v13

    const/4 v12, 0x2

    aput-object v11, v0, v12

    const/4 v11, 0x3

    aput-object v10, v0, v11

    const/4 v10, 0x4

    aput-object v9, v0, v10

    const/4 v9, 0x5

    aput-object v8, v0, v9

    const/4 v8, 0x6

    aput-object v7, v0, v8

    const/4 v7, 0x7

    aput-object v6, v0, v7

    const/16 v6, 0x8

    aput-object v5, v0, v6

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0xd

    aput-object v23, v0, v1

    const/16 v1, 0xe

    aput-object v22, v0, v1

    const/16 v1, 0xf

    aput-object v21, v0, v1

    const/16 v1, 0x10

    aput-object v20, v0, v1

    const/16 v1, 0x11

    aput-object v19, v0, v1

    const/16 v1, 0x12

    aput-object v18, v0, v1

    const/16 v1, 0x13

    aput-object v17, v0, v1

    aput-object v15, v0, v14

    sput-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->v:[Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;
    .locals 1

    const-class v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->v:[Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    return-object v0
.end method
