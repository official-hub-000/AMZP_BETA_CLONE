.class public final Lcn/capcut/adloader/UnifiedAdSDK;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcn/capcut/adloader/UnifiedAdSDK;

.field public static b:Z

.field public static c:Lcn/capcut/adloader/AppContext;

.field public static d:Lcn/capcut/adloader/AdAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/UnifiedAdSDK;

    invoke-direct {v0}, Lcn/capcut/adloader/UnifiedAdSDK;-><init>()V

    sput-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcn/capcut/adloader/AdAbility;
    .locals 1

    sget-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->d:Lcn/capcut/adloader/AdAbility;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adAbility"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b()Lcn/capcut/adloader/AppContext;
    .locals 1

    sget-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->c:Lcn/capcut/adloader/AppContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
