.class public final enum Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ThreadStackInitReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

.field public static final enum CALLED_MULIT_TIMES:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

.field public static final enum CRASH_HAPPENED:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

.field public static final enum FALLBACK_FIX:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

.field public static final enum HAS_EXCEPTION:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

.field public static final enum OPT_EFFECTIVE:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

.field public static final enum PROCESS_NAME_NULL:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

.field public static final enum TNC_DISABLED:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    const-string v0, "CALLED_MULIT_TIMES"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;->CALLED_MULIT_TIMES:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    new-instance v12, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    const-string v0, "PROCESS_NAME_NULL"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;->PROCESS_NAME_NULL:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    new-instance v10, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    const-string v0, "TNC_DISABLED"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;->TNC_DISABLED:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    new-instance v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    const-string v0, "CRASH_HAPPENED"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;->CRASH_HAPPENED:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    new-instance v6, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    const-string v0, "OPT_EFFECTIVE"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;->OPT_EFFECTIVE:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    new-instance v4, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    const-string v0, "FALLBACK_FIX"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;->FALLBACK_FIX:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    const-string v0, "HAS_EXCEPTION"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;->HAS_EXCEPTION:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;->$VALUES:[Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;
    .locals 1

    const-class v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;->$VALUES:[Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    return-object v0
.end method
