.class public final enum Lcom/lemon/cloud/data/InterceptReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/cloud/data/InterceptReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/lemon/cloud/data/InterceptReason;

.field public static final enum b:Lcom/lemon/cloud/data/InterceptReason;

.field public static final enum c:Lcom/lemon/cloud/data/InterceptReason;

.field public static final enum d:Lcom/lemon/cloud/data/InterceptReason;

.field public static final enum e:Lcom/lemon/cloud/data/InterceptReason;

.field public static final enum f:Lcom/lemon/cloud/data/InterceptReason;

.field public static final enum g:Lcom/lemon/cloud/data/InterceptReason;

.field public static final enum h:Lcom/lemon/cloud/data/InterceptReason;

.field public static final enum i:Lcom/lemon/cloud/data/InterceptReason;

.field public static final synthetic j:[Lcom/lemon/cloud/data/InterceptReason;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/lemon/cloud/data/InterceptReason;

    const-string v0, "NO_NETWORK"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/lemon/cloud/data/InterceptReason;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/lemon/cloud/data/InterceptReason;->a:Lcom/lemon/cloud/data/InterceptReason;

    new-instance v13, Lcom/lemon/cloud/data/InterceptReason;

    const-string v0, "WIFI_MODE"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/lemon/cloud/data/InterceptReason;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/lemon/cloud/data/InterceptReason;->b:Lcom/lemon/cloud/data/InterceptReason;

    new-instance v11, Lcom/lemon/cloud/data/InterceptReason;

    const-string v0, "NO_PERMISSIONS"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/lemon/cloud/data/InterceptReason;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/lemon/cloud/data/InterceptReason;->c:Lcom/lemon/cloud/data/InterceptReason;

    new-instance v9, Lcom/lemon/cloud/data/InterceptReason;

    const-string v0, "GET_STORAGE_FAIL"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/lemon/cloud/data/InterceptReason;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/lemon/cloud/data/InterceptReason;->d:Lcom/lemon/cloud/data/InterceptReason;

    new-instance v7, Lcom/lemon/cloud/data/InterceptReason;

    const-string v1, "LESS_MIN_SIZE"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, Lcom/lemon/cloud/data/InterceptReason;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/lemon/cloud/data/InterceptReason;->e:Lcom/lemon/cloud/data/InterceptReason;

    new-instance v6, Lcom/lemon/cloud/data/InterceptReason;

    const-string v2, "MO_MORE_CAN_UPLOAD"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, Lcom/lemon/cloud/data/InterceptReason;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lemon/cloud/data/InterceptReason;->f:Lcom/lemon/cloud/data/InterceptReason;

    new-instance v5, Lcom/lemon/cloud/data/InterceptReason;

    const-string v2, "PATH_SPACE_EXITED"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, Lcom/lemon/cloud/data/InterceptReason;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/lemon/cloud/data/InterceptReason;->g:Lcom/lemon/cloud/data/InterceptReason;

    new-instance v4, Lcom/lemon/cloud/data/InterceptReason;

    const-string v2, "LOAD_GROUP_LIST_FAIL"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, Lcom/lemon/cloud/data/InterceptReason;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lemon/cloud/data/InterceptReason;->h:Lcom/lemon/cloud/data/InterceptReason;

    new-instance v3, Lcom/lemon/cloud/data/InterceptReason;

    const-string v1, "CLOUD_SYNC_FAIL"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, Lcom/lemon/cloud/data/InterceptReason;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/lemon/cloud/data/InterceptReason;->i:Lcom/lemon/cloud/data/InterceptReason;

    const/16 v1, 0x9

    new-array v1, v1, [Lcom/lemon/cloud/data/InterceptReason;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/lemon/cloud/data/InterceptReason;->j:[Lcom/lemon/cloud/data/InterceptReason;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/cloud/data/InterceptReason;
    .locals 1

    const-class v0, Lcom/lemon/cloud/data/InterceptReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/InterceptReason;

    return-object v0
.end method

.method public static values()[Lcom/lemon/cloud/data/InterceptReason;
    .locals 1

    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->j:[Lcom/lemon/cloud/data/InterceptReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/cloud/data/InterceptReason;

    return-object v0
.end method
