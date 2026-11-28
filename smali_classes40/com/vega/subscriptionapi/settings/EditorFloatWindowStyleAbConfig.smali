.class public final Lcom/vega/subscriptionapi/settings/EditorFloatWindowStyleAbConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/subscriptionapi/settings/EditorFloatWindowStyleAbConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final fullScreenWidthStyle:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "full_screen_width_style"
    .end annotation
.end field

.field public final wideMarkStyle:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wide_mark_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/subscriptionapi/settings/EditorFloatWindowStyleAbConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/subscriptionapi/settings/EditorFloatWindowStyleAbConfig;->wideMarkStyle:Z

    iput-boolean p2, p0, Lcom/vega/subscriptionapi/settings/EditorFloatWindowStyleAbConfig;->fullScreenWidthStyle:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/subscriptionapi/settings/EditorFloatWindowStyleAbConfig;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/subscriptionapi/settings/EditorFloatWindowStyleAbConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v3, v1, v1, v0, v2}, Lcom/vega/subscriptionapi/settings/EditorFloatWindowStyleAbConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method
