.class public final Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initPumbaa$1$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->initPumbaa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/helios/api/config/SettingsModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $heliosSettings:Lcom/bytedance/helios/api/config/SettingsModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/helios/api/config/SettingsModel;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initPumbaa$1$1$3;->$heliosSettings:Lcom/bytedance/helios/api/config/SettingsModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/bytedance/helios/api/config/SettingsModel;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initPumbaa$1$1$3;->$heliosSettings:Lcom/bytedance/helios/api/config/SettingsModel;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initPumbaa$1$1$3;->invoke()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    return-object v0
.end method
