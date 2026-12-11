.class public final enum Lcom/picsart/studio/common/crash/LastExitReasons;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/common/crash/LastExitReasons;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0016\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/picsart/studio/common/crash/LastExitReasons;",
        "",
        "",
        "id",
        "I",
        "getId",
        "()I",
        "REASON_UNKNOWN",
        "REASON_EXIT_SELF",
        "REASON_SIGNALED",
        "REASON_LOW_MEMORY",
        "REASON_CRASH",
        "REASON_CRASH_NATIVE",
        "REASON_ANR",
        "REASON_INITIALIZATION_FAILURE",
        "REASON_PERMISSION_CHANGE",
        "REASON_EXCESSIVE_RESOURCE_USAGE",
        "REASON_USER_REQUESTED",
        "REASON_USER_STOPPED",
        "REASON_DEPENDENCY_DIED",
        "REASON_OTHER",
        "REASON_FREEZER",
        "REASON_PACKAGE_STATE_CHANGE",
        "REASON_PACKAGE_UPDATED",
        "crashreporter_release"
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
.field public static final enum REASON_ANR:Lcom/picsart/studio/common/crash/LastExitReasons;

.field public static final enum REASON_CRASH:Lcom/picsart/studio/common/crash/LastExitReasons;

.field public static final enum REASON_CRASH_NATIVE:Lcom/picsart/studio/common/crash/LastExitReasons;

.field public static final enum REASON_DEPENDENCY_DIED:Lcom/picsart/studio/common/crash/LastExitReasons;

.field public static final enum REASON_EXCESSIVE_RESOURCE_USAGE:Lcom/picsart/studio/common/crash/LastExitReasons;

.field public static final enum REASON_EXIT_SELF:Lcom/picsart/studio/common/crash/LastExitReasons;

.field public static final enum REASON_FREEZER:Lcom/picsart/studio/common/crash/LastExitReasons;

.field public static final enum REASON_INITIALIZATION_FAILURE:Lcom/picsart/studio/common/crash/LastExitReasons;

.field public static final enum REASON_LOW_MEMORY:Lcom/picsart/studio/common/crash/LastExitReasons;

.field public static final enum REASON_OTHER:Lcom/picsart/studio/common/crash/LastExitReasons;

.field public static final enum REASON_PACKAGE_STATE_CHANGE:Lcom/picsart/studio/common/crash/LastExitReasons;

.field public static final enum REASON_PACKAGE_UPDATED:Lcom/picsart/studio/common/crash/LastExitReasons;

.field public static final enum REASON_PERMISSION_CHANGE:Lcom/picsart/studio/common/crash/LastExitReasons;

.field public static final enum REASON_SIGNALED:Lcom/picsart/studio/common/crash/LastExitReasons;

.field public static final enum REASON_UNKNOWN:Lcom/picsart/studio/common/crash/LastExitReasons;

.field public static final enum REASON_USER_REQUESTED:Lcom/picsart/studio/common/crash/LastExitReasons;

.field public static final enum REASON_USER_STOPPED:Lcom/picsart/studio/common/crash/LastExitReasons;

.field public static final synthetic a:[Lcom/picsart/studio/common/crash/LastExitReasons;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 35

    new-instance v0, Lcom/picsart/studio/common/crash/LastExitReasons;

    const-string v1, "REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/studio/common/crash/LastExitReasons;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/studio/common/crash/LastExitReasons;->REASON_UNKNOWN:Lcom/picsart/studio/common/crash/LastExitReasons;

    new-instance v1, Lcom/picsart/studio/common/crash/LastExitReasons;

    const-string v3, "REASON_EXIT_SELF"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/picsart/studio/common/crash/LastExitReasons;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/studio/common/crash/LastExitReasons;->REASON_EXIT_SELF:Lcom/picsart/studio/common/crash/LastExitReasons;

    new-instance v3, Lcom/picsart/studio/common/crash/LastExitReasons;

    const-string v5, "REASON_SIGNALED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/picsart/studio/common/crash/LastExitReasons;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/picsart/studio/common/crash/LastExitReasons;->REASON_SIGNALED:Lcom/picsart/studio/common/crash/LastExitReasons;

    new-instance v5, Lcom/picsart/studio/common/crash/LastExitReasons;

    const-string v7, "REASON_LOW_MEMORY"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/picsart/studio/common/crash/LastExitReasons;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/picsart/studio/common/crash/LastExitReasons;->REASON_LOW_MEMORY:Lcom/picsart/studio/common/crash/LastExitReasons;

    new-instance v7, Lcom/picsart/studio/common/crash/LastExitReasons;

    const-string v9, "REASON_CRASH"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/picsart/studio/common/crash/LastExitReasons;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/picsart/studio/common/crash/LastExitReasons;->REASON_CRASH:Lcom/picsart/studio/common/crash/LastExitReasons;

    new-instance v9, Lcom/picsart/studio/common/crash/LastExitReasons;

    const-string v11, "REASON_CRASH_NATIVE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/picsart/studio/common/crash/LastExitReasons;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/picsart/studio/common/crash/LastExitReasons;->REASON_CRASH_NATIVE:Lcom/picsart/studio/common/crash/LastExitReasons;

    new-instance v11, Lcom/picsart/studio/common/crash/LastExitReasons;

    const-string v13, "REASON_ANR"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/picsart/studio/common/crash/LastExitReasons;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/picsart/studio/common/crash/LastExitReasons;->REASON_ANR:Lcom/picsart/studio/common/crash/LastExitReasons;

    new-instance v13, Lcom/picsart/studio/common/crash/LastExitReasons;

    const-string v15, "REASON_INITIALIZATION_FAILURE"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2, v2}, Lcom/picsart/studio/common/crash/LastExitReasons;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/picsart/studio/common/crash/LastExitReasons;->REASON_INITIALIZATION_FAILURE:Lcom/picsart/studio/common/crash/LastExitReasons;

    new-instance v15, Lcom/picsart/studio/common/crash/LastExitReasons;

    move/from16 v17, v2

    const-string v2, "REASON_PERMISSION_CHANGE"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4, v4}, Lcom/picsart/studio/common/crash/LastExitReasons;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/picsart/studio/common/crash/LastExitReasons;->REASON_PERMISSION_CHANGE:Lcom/picsart/studio/common/crash/LastExitReasons;

    new-instance v2, Lcom/picsart/studio/common/crash/LastExitReasons;

    move/from16 v19, v4

    const-string v4, "REASON_EXCESSIVE_RESOURCE_USAGE"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6, v6}, Lcom/picsart/studio/common/crash/LastExitReasons;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/picsart/studio/common/crash/LastExitReasons;->REASON_EXCESSIVE_RESOURCE_USAGE:Lcom/picsart/studio/common/crash/LastExitReasons;

    new-instance v4, Lcom/picsart/studio/common/crash/LastExitReasons;

    move/from16 v21, v6

    const-string v6, "REASON_USER_REQUESTED"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8, v8}, Lcom/picsart/studio/common/crash/LastExitReasons;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/picsart/studio/common/crash/LastExitReasons;->REASON_USER_REQUESTED:Lcom/picsart/studio/common/crash/LastExitReasons;

    new-instance v6, Lcom/picsart/studio/common/crash/LastExitReasons;

    move/from16 v23, v8

    const-string v8, "REASON_USER_STOPPED"

    move/from16 v24, v10

    const/16 v10, 0xb

    invoke-direct {v6, v8, v10, v10}, Lcom/picsart/studio/common/crash/LastExitReasons;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/picsart/studio/common/crash/LastExitReasons;->REASON_USER_STOPPED:Lcom/picsart/studio/common/crash/LastExitReasons;

    new-instance v8, Lcom/picsart/studio/common/crash/LastExitReasons;

    move/from16 v25, v10

    const-string v10, "REASON_DEPENDENCY_DIED"

    move/from16 v26, v12

    const/16 v12, 0xc

    invoke-direct {v8, v10, v12, v12}, Lcom/picsart/studio/common/crash/LastExitReasons;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/picsart/studio/common/crash/LastExitReasons;->REASON_DEPENDENCY_DIED:Lcom/picsart/studio/common/crash/LastExitReasons;

    new-instance v10, Lcom/picsart/studio/common/crash/LastExitReasons;

    move/from16 v27, v12

    const-string v12, "REASON_OTHER"

    move/from16 v28, v14

    const/16 v14, 0xd

    invoke-direct {v10, v12, v14, v14}, Lcom/picsart/studio/common/crash/LastExitReasons;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/picsart/studio/common/crash/LastExitReasons;->REASON_OTHER:Lcom/picsart/studio/common/crash/LastExitReasons;

    new-instance v12, Lcom/picsart/studio/common/crash/LastExitReasons;

    move/from16 v29, v14

    const-string v14, "REASON_FREEZER"

    move-object/from16 v30, v0

    const/16 v0, 0xe

    invoke-direct {v12, v14, v0, v0}, Lcom/picsart/studio/common/crash/LastExitReasons;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/picsart/studio/common/crash/LastExitReasons;->REASON_FREEZER:Lcom/picsart/studio/common/crash/LastExitReasons;

    new-instance v14, Lcom/picsart/studio/common/crash/LastExitReasons;

    move/from16 v31, v0

    const-string v0, "REASON_PACKAGE_STATE_CHANGE"

    move-object/from16 v32, v1

    const/16 v1, 0xf

    invoke-direct {v14, v0, v1, v1}, Lcom/picsart/studio/common/crash/LastExitReasons;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/picsart/studio/common/crash/LastExitReasons;->REASON_PACKAGE_STATE_CHANGE:Lcom/picsart/studio/common/crash/LastExitReasons;

    new-instance v0, Lcom/picsart/studio/common/crash/LastExitReasons;

    move/from16 v33, v1

    const-string v1, "REASON_PACKAGE_UPDATED"

    move-object/from16 v34, v2

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/studio/common/crash/LastExitReasons;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/studio/common/crash/LastExitReasons;->REASON_PACKAGE_UPDATED:Lcom/picsart/studio/common/crash/LastExitReasons;

    const/16 v1, 0x11

    new-array v1, v1, [Lcom/picsart/studio/common/crash/LastExitReasons;

    aput-object v30, v1, v16

    aput-object v32, v1, v18

    aput-object v3, v1, v20

    aput-object v5, v1, v22

    aput-object v7, v1, v24

    aput-object v9, v1, v26

    aput-object v11, v1, v28

    aput-object v13, v1, v17

    aput-object v15, v1, v19

    aput-object v34, v1, v21

    aput-object v4, v1, v23

    aput-object v6, v1, v25

    aput-object v8, v1, v27

    aput-object v10, v1, v29

    aput-object v12, v1, v31

    aput-object v14, v1, v33

    aput-object v0, v1, v2

    sput-object v1, Lcom/picsart/studio/common/crash/LastExitReasons;->a:[Lcom/picsart/studio/common/crash/LastExitReasons;

    invoke-static {v1}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/common/crash/LastExitReasons;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/studio/common/crash/LastExitReasons;->id:I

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

    sget-object v0, Lcom/picsart/studio/common/crash/LastExitReasons;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/common/crash/LastExitReasons;
    .locals 1

    const-class v0, Lcom/picsart/studio/common/crash/LastExitReasons;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/common/crash/LastExitReasons;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/common/crash/LastExitReasons;
    .locals 1

    sget-object v0, Lcom/picsart/studio/common/crash/LastExitReasons;->a:[Lcom/picsart/studio/common/crash/LastExitReasons;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/common/crash/LastExitReasons;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/common/crash/LastExitReasons;->id:I

    return v0
.end method
