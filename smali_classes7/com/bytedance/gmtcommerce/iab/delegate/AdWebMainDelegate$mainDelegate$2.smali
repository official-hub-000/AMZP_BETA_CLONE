.class public final Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate$mainDelegate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate$mainDelegate$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate$mainDelegate$2;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate$mainDelegate$2;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate$mainDelegate$2;->e:Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate$mainDelegate$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->enableDynamicProxyDefault:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
