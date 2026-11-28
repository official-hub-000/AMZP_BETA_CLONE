.class public Lcom/bytedance/helios/sdk/ApiConfigHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/sdk/ApiConfigHelper$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/ApiConfigHelper$Companion;

.field public static volatile b:Lcom/bytedance/helios/sdk/ApiConfigHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/sdk/ApiConfigHelper$Companion;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/ApiConfigHelper$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/ApiConfigHelper;->a:Lcom/bytedance/helios/sdk/ApiConfigHelper$Companion;

    new-instance v0, Lcom/bytedance/helios/sdk/ApiConfigHelper;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/ApiConfigHelper;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/ApiConfigHelper;->b:Lcom/bytedance/helios/sdk/ApiConfigHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/bytedance/helios/sdk/ApiConfig;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
