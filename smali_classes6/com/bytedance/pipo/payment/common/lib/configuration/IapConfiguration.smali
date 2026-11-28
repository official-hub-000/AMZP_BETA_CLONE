.class public Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/bytedance/pipo/payment/common/lib/interfaze/IAccountService;

.field public final d:Z

.field public e:Lcom/bytedance/pipo/payment/common/lib/callback/ProductInterceptor;

.field public f:J


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration$Builder;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration$Builder;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration$Builder;->c:Lcom/bytedance/pipo/payment/common/lib/interfaze/IAccountService;

    iput-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;->c:Lcom/bytedance/pipo/payment/common/lib/interfaze/IAccountService;

    iget-boolean v0, p1, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration$Builder;->d:Z

    iput-boolean v0, p0, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;->e:Lcom/bytedance/pipo/payment/common/lib/callback/ProductInterceptor;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;->f:J

    return-void
.end method
