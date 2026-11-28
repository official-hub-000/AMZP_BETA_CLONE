.class public final Lcom/bytedance/bpea/core/checker/CorePowerProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bpea/basics/ICorePowerProvider;


# static fields
.field public static final INSTANCE:Lcom/bytedance/bpea/core/checker/CorePowerProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/core/checker/CorePowerProvider;

    invoke-direct {v0}, Lcom/bytedance/bpea/core/checker/CorePowerProvider;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/core/checker/CorePowerProvider;->INSTANCE:Lcom/bytedance/bpea/core/checker/CorePowerProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public check(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/bpea/basics/CheckResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/bpea/basics/CertContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/bpea/basics/CheckResult;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/bpea/basics/CheckResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/core/checker/CertCheckCenter;->b:Lcom/bytedance/bpea/core/checker/CertCheckCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/bpea/core/checker/CertCheckCenter$check$1;

    invoke-direct {v2, p1, p2}, Lcom/bytedance/bpea/core/checker/CertCheckCenter$check$1;-><init>(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "MainCheck"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v2}, Lcom/bytedance/bpea/core/checker/CertCheckCenter;->b(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Lcom/bytedance/bpea/core/checker/CertCheckCenter$innerThrowableHandler$1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/basics/CheckResult;

    return-object v0
.end method
