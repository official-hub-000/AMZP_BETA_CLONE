.class public final Lcom/bytedance/helios/apimonitor/permission/PermissionPopSwitchSettings;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/bytedance/ies/abmock/settings/SettingsKey;
    value = "pns_permission_pop_up_service_settings"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/helios/apimonitor/permission/PermissionPopSwitchSettings;

.field public static final b:Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpConfig;
    .annotation runtime Lcom/bytedance/ies/abmock/annotations/Group;
        isDefault = true
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/helios/apimonitor/permission/PermissionPopSwitchSettings;

    invoke-direct {v0}, Lcom/bytedance/helios/apimonitor/permission/PermissionPopSwitchSettings;-><init>()V

    sput-object v0, Lcom/bytedance/helios/apimonitor/permission/PermissionPopSwitchSettings;->a:Lcom/bytedance/helios/apimonitor/permission/PermissionPopSwitchSettings;

    new-instance v3, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpConfig;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/bytedance/helios/apimonitor/permission/PermissionPopSwitchSettings;->b:Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpConfig;

    sget-object v0, Lcom/bytedance/helios/apimonitor/permission/PermissionPopSwitchSettings$config$2;->e:Lcom/bytedance/helios/apimonitor/permission/PermissionPopSwitchSettings$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/apimonitor/permission/PermissionPopSwitchSettings;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
