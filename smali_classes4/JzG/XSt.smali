.class public abstract synthetic LJzG/XSt;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I

.field public static final synthetic $EnumSwitchMapping$3:[I

.field public static final synthetic $EnumSwitchMapping$4:[I

.field public static final synthetic $EnumSwitchMapping$5:[I

.field public static final synthetic $EnumSwitchMapping$6:[I

.field public static final synthetic $EnumSwitchMapping$7:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 12

    invoke-static {}, LJzG/xfY;->values()[LJzG/xfY;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, LJzG/XSt;->$EnumSwitchMapping$0:[I

    sget-object v1, LJzG/xfY;->j:LJzG/xfY;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    aput v3, v0, v2

    sget-object v2, LJzG/xfY;->cD:LJzG/xfY;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x2

    aput v5, v0, v4

    sget-object v4, LJzG/xfY;->x:LJzG/xfY;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x3

    aput v7, v0, v6

    sget-object v6, LJzG/xfY;->q:LJzG/xfY;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x4

    aput v9, v0, v8

    invoke-static {}, LJzG/CU;->values()[LJzG/CU;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, LJzG/XSt;->$EnumSwitchMapping$1:[I

    sget-object v8, LJzG/CU;->j:LJzG/CU;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v3, v0, v10

    sget-object v10, LJzG/CU;->cD:LJzG/CU;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aput v5, v0, v11

    invoke-static {}, LJzG/CU;->values()[LJzG/CU;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, LJzG/XSt;->$EnumSwitchMapping$2:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v3, v0, v8

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v5, v0, v8

    invoke-static {}, LJzG/xfY;->values()[LJzG/xfY;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, LJzG/XSt;->$EnumSwitchMapping$3:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v3, v0, v8

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v5, v0, v8

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v7, v0, v8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v9, v0, v8

    invoke-static {}, LJzG/V;->values()[LJzG/V;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, LJzG/XSt;->$EnumSwitchMapping$4:[I

    sget-object v8, LJzG/V;->cD:LJzG/V;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v3, v0, v8

    sget-object v8, LJzG/V;->q:LJzG/V;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v5, v0, v8

    sget-object v8, LJzG/V;->x:LJzG/V;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v7, v0, v8

    sget-object v8, LJzG/V;->H:LJzG/V;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v9, v0, v8

    invoke-static {}, LuY/xfY;->values()[LuY/xfY;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, LJzG/XSt;->$EnumSwitchMapping$5:[I

    sget-object v8, LuY/xfY;->cD:LuY/xfY;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v3, v0, v8

    invoke-static {}, LJzG/xfY;->values()[LJzG/xfY;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, LJzG/XSt;->$EnumSwitchMapping$6:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v3, v0, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v9, v0, v1

    invoke-static {}, LJzG/cY;->values()[LJzG/cY;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, LJzG/XSt;->$EnumSwitchMapping$7:[I

    sget-object v1, LJzG/cY;->cD:LJzG/cY;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    return-void
.end method
