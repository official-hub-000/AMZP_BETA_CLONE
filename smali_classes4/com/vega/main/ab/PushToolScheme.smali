.class public final Lcom/vega/main/ab/PushToolScheme;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/ab/PushToolScheme$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/main/ab/PushToolScheme;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/main/ab/PushToolScheme$Companion;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/main/ab/PushToolScheme;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final lynxEffect:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lynx_effect"
    .end annotation
.end field

.field public final lynxFilter:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lynx_filter"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/ab/PushToolScheme$Companion;

    invoke-direct {v0}, Lcom/vega/main/ab/PushToolScheme$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/ab/PushToolScheme;->a:Lcom/vega/main/ab/PushToolScheme$Companion;

    const-string v0, "capcut://main/lynx?channel=cc_landing_lynx&bundle=tool_undertake/template.js&dynamic=3&hide_nav_bar=1&immersive_mode=1&loading_bgcolor=00000000&enter_mode=none&exit_mode=none&hide_loading=1&present_style=over_full_screen&pop_to_root=1&support_gesture_exit=1&undertake_type=page&capability_key=key1724338128663&fallback_config_key=fallback_effect_doll_face&anchor_key=effect&enter_from=Inapp_push_28320768003"

    sput-object v0, Lcom/vega/main/ab/PushToolScheme;->b:Ljava/lang/String;

    const-string v0, "capcut://main/lynx?channel=cc_landing_lynx&bundle=tool_undertake/template.js&dynamic=3&hide_nav_bar=1&immersive_mode=1&loading_bgcolor=00000000&enter_mode=none&exit_mode=none&hide_loading=1&present_style=over_full_screen&pop_to_root=1&support_gesture_exit=1&undertake_type=page&capability_key=key1724340291140&anchor_key=filter&enter_from=Inapp_push_29084160003"

    sput-object v0, Lcom/vega/main/ab/PushToolScheme;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/main/ab/PushToolScheme$Companion$config$2;->e:Lcom/vega/main/ab/PushToolScheme$Companion$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/ab/PushToolScheme;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/main/ab/PushToolScheme;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/ab/PushToolScheme;->lynxEffect:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/main/ab/PushToolScheme;->lynxFilter:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/main/ab/PushToolScheme;->b:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Lcom/vega/main/ab/PushToolScheme;->c:Ljava/lang/String;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/main/ab/PushToolScheme;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/ab/PushToolScheme;->lynxEffect:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/ab/PushToolScheme;->lynxFilter:Ljava/lang/String;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/main/ab/PushToolScheme;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/main/ab/PushToolScheme;

    iget-object v1, p0, Lcom/vega/main/ab/PushToolScheme;->lynxEffect:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/ab/PushToolScheme;->lynxEffect:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/main/ab/PushToolScheme;->lynxFilter:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/ab/PushToolScheme;->lynxFilter:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/main/ab/PushToolScheme;->lynxEffect:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/main/ab/PushToolScheme;->lynxFilter:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PushToolScheme(lynxEffect="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/ab/PushToolScheme;->lynxEffect:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lynxFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/ab/PushToolScheme;->lynxFilter:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
