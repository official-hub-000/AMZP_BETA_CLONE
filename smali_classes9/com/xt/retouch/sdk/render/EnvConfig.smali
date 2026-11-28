.class public final Lcom/xt/retouch/sdk/render/EnvConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/render/EnvConfig$Builder;,
        Lcom/xt/retouch/sdk/render/EnvConfig$Companion;,
        Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;,
        Lcom/xt/retouch/sdk/render/EnvConfig$RenderType;,
        Lcom/xt/retouch/sdk/render/EnvConfig$TemplateMode;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/xt/retouch/painter/model/painter/PainterParams;

.field public c:Landroidx/lifecycle/LifecycleOwner;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/render/EnvConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/render/EnvConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/EnvConfig;->d:Ljava/util/Map;

    sget-object v0, Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;->a:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/EnvConfig;->e:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;

    return-void
.end method
