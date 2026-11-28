.class public final Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$6;

    invoke-direct {v0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$6;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$6;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$getCommonProxy$6;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getUserIdGetter()Lcom/bytedance/privacy/basics/IUserIdGetter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/privacy/basics/IUserIdGetter;->getUserId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
