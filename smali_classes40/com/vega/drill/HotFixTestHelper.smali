.class public final Lcom/vega/drill/HotFixTestHelper;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/vega/drill/HotFixTestHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/drill/HotFixTestHelper;

    invoke-direct {v0}, Lcom/vega/drill/HotFixTestHelper;-><init>()V

    sput-object v0, Lcom/vega/drill/HotFixTestHelper;->INSTANCE:Lcom/vega/drill/HotFixTestHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uploadLog()V
    .locals 3

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v1, "PUBLISH_FUSED_TEST_EXCEPTION"

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "LOG_TYPE_PUBLISH_DRILL_TEST"

    invoke-static {v0, v2, v1}, Lcom/bytedance/crash/Ensure;->ensureNotReachHereWithLogType(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
