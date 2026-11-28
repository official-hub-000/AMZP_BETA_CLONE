.class public Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public getClassName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;->b:Ljava/lang/Class;

    return-object v0
.end method
