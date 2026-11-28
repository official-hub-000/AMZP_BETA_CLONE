.class public final Lcom/bytedance/bpea/checker/condition/config/auth/CertTokenLimitProvider;
.super Lcom/bytedance/bpea/checker/condition/config/auth/BaseLimitProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/bpea/checker/condition/config/auth/BaseLimitProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
