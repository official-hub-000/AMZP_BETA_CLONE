.class public final Lcom/bytedance/pumbaa/settings/impl/PumbaaFallbackSettings$VALUE$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/settings/impl/PumbaaFallbackSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/pumbaa/settings/impl/CapabilitySwitchConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/pumbaa/settings/impl/PumbaaFallbackSettings$VALUE$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/settings/impl/PumbaaFallbackSettings$VALUE$2;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/settings/impl/PumbaaFallbackSettings$VALUE$2;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/settings/impl/PumbaaFallbackSettings$VALUE$2;->e:Lcom/bytedance/pumbaa/settings/impl/PumbaaFallbackSettings$VALUE$2;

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
    .locals 3

    sget-object v0, Lcom/bytedance/pumbaa/base/settings/SettingsGetter;->a:Lcom/bytedance/pumbaa/base/settings/SettingsGetter;

    const-class v2, Lcom/bytedance/pumbaa/settings/impl/CapabilitySwitchConfig;

    sget-object v1, Lcom/bytedance/pumbaa/settings/impl/PumbaaFallbackSettings;->a:Lcom/bytedance/pumbaa/settings/impl/CapabilitySwitchConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pumbaa_fallback_settings"

    invoke-static {v0, v2, v1}, Lcom/bytedance/pumbaa/base/settings/SettingsGetter;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
