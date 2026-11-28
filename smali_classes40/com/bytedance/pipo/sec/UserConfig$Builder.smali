.class public final Lcom/bytedance/pipo/sec/UserConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/sec/UserConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public mAppChannel:Ljava/lang/String;

.field public final mAppContext:Landroid/content/Context;

.field public final mAppId:Ljava/lang/String;

.field public mEnableDynamicKey:Z

.field public mIsSandbox:Z

.field public mProductFlavor:Ljava/lang/String;

.field public mRegion:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/sec/UserConfig$Builder;->mAppContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/pipo/sec/UserConfig$Builder;->mAppId:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/pipo/sec/UserConfig$Builder;->mRegion:I

    iput-boolean v0, p0, Lcom/bytedance/pipo/sec/UserConfig$Builder;->mIsSandbox:Z

    iput-boolean v0, p0, Lcom/bytedance/pipo/sec/UserConfig$Builder;->mEnableDynamicKey:Z

    const-string v0, "unspecified"

    iput-object v0, p0, Lcom/bytedance/pipo/sec/UserConfig$Builder;->mProductFlavor:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/sec/UserConfig$Builder;->mAppChannel:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Lcom/bytedance/pipo/sec/UserConfig;
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/sec/UserConfig;

    invoke-direct {v0, p0}, Lcom/bytedance/pipo/sec/UserConfig;-><init>(Lcom/bytedance/pipo/sec/UserConfig$Builder;)V

    return-object v0
.end method

.method public setChannel(Ljava/lang/String;)Lcom/bytedance/pipo/sec/UserConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/sec/UserConfig$Builder;->mAppChannel:Ljava/lang/String;

    return-object p0
.end method

.method public setEnableDynamicKey(Z)Lcom/bytedance/pipo/sec/UserConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/pipo/sec/UserConfig$Builder;->mEnableDynamicKey:Z

    return-object p0
.end method

.method public setProductFlavor(Ljava/lang/String;)Lcom/bytedance/pipo/sec/UserConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/sec/UserConfig$Builder;->mProductFlavor:Ljava/lang/String;

    return-object p0
.end method

.method public setRegion(I)Lcom/bytedance/pipo/sec/UserConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/pipo/sec/UserConfig$Builder;->mRegion:I

    return-object p0
.end method

.method public setSandbox(Z)Lcom/bytedance/pipo/sec/UserConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/pipo/sec/UserConfig$Builder;->mIsSandbox:Z

    return-object p0
.end method
