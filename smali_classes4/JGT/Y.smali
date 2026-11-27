.class abstract LJGT/Y;
.super Ljava/lang/Object;


# static fields
.field static final cD:LJGT/CU;

.field static final hUw:Ljava/util/concurrent/Executor;

.field static final j:LJGT/soy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "java.vm.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v2, "RoboVM"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "Dalvik"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v1, LJGT/Y;->hUw:Ljava/util/concurrent/Executor;

    new-instance v0, LJGT/soy$A;

    invoke-direct {v0}, LJGT/soy$A;-><init>()V

    sput-object v0, LJGT/Y;->j:LJGT/soy;

    new-instance v0, LJGT/CU$xfY;

    invoke-direct {v0}, LJGT/CU$xfY;-><init>()V

    sput-object v0, LJGT/Y;->cD:LJGT/CU;

    return-void

    :cond_0
    new-instance v0, LJGT/xfY;

    invoke-direct {v0}, LJGT/xfY;-><init>()V

    sput-object v0, LJGT/Y;->hUw:Ljava/util/concurrent/Executor;

    new-instance v0, LJGT/soy$xfY;

    invoke-direct {v0}, LJGT/soy$xfY;-><init>()V

    sput-object v0, LJGT/Y;->j:LJGT/soy;

    new-instance v0, LJGT/CU$xfY;

    invoke-direct {v0}, LJGT/CU$xfY;-><init>()V

    sput-object v0, LJGT/Y;->cD:LJGT/CU;

    return-void

    :cond_1
    sput-object v1, LJGT/Y;->hUw:Ljava/util/concurrent/Executor;

    new-instance v0, LJGT/soy;

    invoke-direct {v0}, LJGT/soy;-><init>()V

    sput-object v0, LJGT/Y;->j:LJGT/soy;

    new-instance v0, LJGT/CU;

    invoke-direct {v0}, LJGT/CU;-><init>()V

    sput-object v0, LJGT/Y;->cD:LJGT/CU;

    return-void
.end method
