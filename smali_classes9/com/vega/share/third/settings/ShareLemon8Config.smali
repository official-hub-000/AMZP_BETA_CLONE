.class public final Lcom/vega/share/third/settings/ShareLemon8Config;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/share/third/settings/ShareLemon8Config$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/share/third/settings/ShareLemon8Config;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/share/third/settings/ShareLemon8Config$Companion;


# instance fields
.field public final showOnlyInstalled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_lemon8_channle_on_installed"
    .end annotation
.end field

.field public final showShare:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_lemon8_channle"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/share/third/settings/ShareLemon8Config$Companion;

    invoke-direct {v0}, Lcom/vega/share/third/settings/ShareLemon8Config$Companion;-><init>()V

    sput-object v0, Lcom/vega/share/third/settings/ShareLemon8Config;->a:Lcom/vega/share/third/settings/ShareLemon8Config$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/share/third/settings/ShareLemon8Config;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/share/third/settings/ShareLemon8Config;->showOnlyInstalled:Z

    iput-boolean p2, p0, Lcom/vega/share/third/settings/ShareLemon8Config;->showShare:Z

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
    invoke-direct {p0, p1, p2}, Lcom/vega/share/third/settings/ShareLemon8Config;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/share/third/settings/ShareLemon8Config;->showOnlyInstalled:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/share/third/settings/ShareLemon8Config;->showShare:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/share/third/settings/ShareLemon8Config;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v2, v2, v1, v0}, Lcom/vega/share/third/settings/ShareLemon8Config;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method
