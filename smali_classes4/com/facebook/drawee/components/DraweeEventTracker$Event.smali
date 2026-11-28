.class public final enum Lcom/facebook/drawee/components/DraweeEventTracker$Event;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/drawee/components/DraweeEventTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Event"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/drawee/components/DraweeEventTracker$Event;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

.field public static final enum b:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

.field public static final enum c:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

.field public static final enum d:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

.field public static final enum e:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

.field public static final enum f:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

.field public static final enum g:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

.field public static final enum h:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

.field public static final enum i:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

.field public static final enum j:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

.field public static final enum k:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

.field public static final enum l:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

.field public static final enum m:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

.field public static final enum n:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

.field public static final enum o:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

.field public static final enum p:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

.field public static final enum q:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

.field public static final enum r:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

.field public static final enum s:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

.field public static final synthetic t:[Lcom/facebook/drawee/components/DraweeEventTracker$Event;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v25, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v2, "ON_SET_HIERARCHY"

    const/4 v1, 0x0

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    sput-object v25, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->a:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    new-instance v13, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v1, "ON_CLEAR_HIERARCHY"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->b:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    new-instance v12, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v1, "ON_SET_CONTROLLER"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->c:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    new-instance v11, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v1, "ON_CLEAR_OLD_CONTROLLER"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->d:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    new-instance v10, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v1, "ON_CLEAR_CONTROLLER"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->e:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    new-instance v9, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v1, "ON_INIT_CONTROLLER"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->f:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    new-instance v8, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v1, "ON_ATTACH_CONTROLLER"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->g:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    new-instance v7, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v1, "ON_DETACH_CONTROLLER"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->h:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    new-instance v6, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v1, "ON_RELEASE_CONTROLLER"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->i:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    new-instance v5, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v1, "ON_DATASOURCE_SUBMIT"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->j:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    new-instance v4, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v1, "ON_DATASOURCE_RESULT"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->k:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    new-instance v3, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v1, "ON_DATASOURCE_RESULT_INT"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->l:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    new-instance v2, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v1, "ON_DATASOURCE_FAILURE"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->m:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    new-instance v24, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v14, "ON_DATASOURCE_FAILURE_INT"

    const/16 v1, 0xd

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v1}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    sput-object v24, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->n:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    new-instance v23, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v14, "ON_HOLDER_ATTACH"

    const/16 v1, 0xe

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v1}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    sput-object v23, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->o:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    new-instance v22, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v14, "ON_HOLDER_DETACH"

    const/16 v1, 0xf

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v1}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    sput-object v22, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->p:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    new-instance v21, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v14, "ON_DRAWABLE_SHOW"

    const/16 v1, 0x10

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v1}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    sput-object v21, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->q:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    new-instance v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v14, "ON_DRAWABLE_HIDE"

    const/16 v0, 0x11

    invoke-direct {v1, v14, v0}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->r:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    new-instance v20, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v0, "ON_ACTIVITY_START"

    const/16 v15, 0x12

    move-object/from16 v14, v20

    move-object v0, v0

    invoke-direct {v14, v0, v15}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    new-instance v19, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v0, "ON_ACTIVITY_STOP"

    const/16 v15, 0x13

    move-object/from16 v14, v19

    move-object v0, v0

    invoke-direct {v14, v0, v15}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    new-instance v18, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v0, "ON_RUN_CLEAR_CONTROLLER"

    const/16 v15, 0x14

    move-object/from16 v14, v18

    move-object v0, v0

    invoke-direct {v14, v0, v15}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    new-instance v17, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v0, "ON_SCHEDULE_CLEAR_CONTROLLER"

    const/16 v15, 0x15

    move-object/from16 v14, v17

    move-object v0, v0

    invoke-direct {v14, v0, v15}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    new-instance v16, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v0, "ON_SAME_CONTROLLER_SKIPPED"

    const/16 v15, 0x16

    move-object/from16 v14, v16

    move-object v0, v0

    invoke-direct {v14, v0, v15}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const-string v14, "ON_SUBMIT_CACHE_HIT"

    const/16 v0, 0x17

    move-object v14, v14

    move v0, v0

    invoke-direct {v15, v14, v0}, Lcom/facebook/drawee/components/DraweeEventTracker$Event;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->s:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const/16 v0, 0x18

    new-array v14, v0, [Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    const/4 v0, 0x0

    aput-object v25, v14, v0

    const/4 v0, 0x1

    aput-object v13, v14, v0

    const/4 v0, 0x2

    aput-object v12, v14, v0

    const/4 v0, 0x3

    aput-object v11, v14, v0

    const/4 v0, 0x4

    aput-object v10, v14, v0

    const/4 v0, 0x5

    aput-object v9, v14, v0

    const/4 v0, 0x6

    aput-object v8, v14, v0

    const/4 v0, 0x7

    aput-object v7, v14, v0

    const/16 v0, 0x8

    aput-object v6, v14, v0

    const/16 v0, 0x9

    aput-object v5, v14, v0

    const/16 v0, 0xa

    aput-object v4, v14, v0

    const/16 v0, 0xb

    aput-object v3, v14, v0

    const/16 v0, 0xc

    aput-object v2, v14, v0

    const/16 v0, 0xd

    aput-object v24, v14, v0

    const/16 v0, 0xe

    aput-object v23, v14, v0

    const/16 v0, 0xf

    aput-object v22, v14, v0

    const/16 v0, 0x10

    aput-object v21, v14, v0

    const/16 v0, 0x11

    aput-object v1, v14, v0

    const/16 v0, 0x12

    aput-object v20, v14, v0

    const/16 v0, 0x13

    aput-object v19, v14, v0

    const/16 v0, 0x14

    aput-object v18, v14, v0

    const/16 v0, 0x15

    aput-object v17, v14, v0

    const/16 v0, 0x16

    aput-object v16, v14, v0

    const/16 v0, 0x17

    aput-object v15, v14, v0

    sput-object v14, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->t:[Lcom/facebook/drawee/components/DraweeEventTracker$Event;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/drawee/components/DraweeEventTracker$Event;
    .locals 1

    const-class v0, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    return-object v0
.end method

.method public static values()[Lcom/facebook/drawee/components/DraweeEventTracker$Event;
    .locals 1

    sget-object v0, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->t:[Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    return-object v0
.end method
