.class public abstract LTq/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTq/CU$xfY;
    }
.end annotation


# static fields
.field static final cD:Lio/grpc/A$CU;

.field private static final hUw:Ljava/util/logging/Logger;

.field static j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LTq/CU;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LTq/CU;->hUw:Ljava/util/logging/Logger;

    const-string v0, "GRPC_CLIENT_CALL_REJECT_RUNNABLE"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LW4o/q;->hUw(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LTq/CU;->j:Z

    const-string v0, "internal-stub-type"

    invoke-static {v0}, Lio/grpc/A$CU;->j(Ljava/lang/String;)Lio/grpc/A$CU;

    move-result-object v0

    sput-object v0, LTq/CU;->cD:Lio/grpc/A$CU;

    return-void
.end method
