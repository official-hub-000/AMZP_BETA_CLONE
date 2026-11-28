.class public Lcom/xt/retouch/lynx/api/constants/LynxRouterData;
.super Lcom/xt/retouch/basearchitect/router/RetouchRouterData;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/webkit/WebView;

.field public final f:Lcom/xt/retouch/lynx/api/constants/CallbackConfig;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v6, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/lynx/api/constants/LynxRouterData;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/lynx/api/constants/CallbackConfig;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/lynx/api/constants/CallbackConfig;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    invoke-direct {p0, v1}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/xt/retouch/lynx/api/constants/LynxRouterData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/lynx/api/constants/LynxRouterData;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/xt/retouch/lynx/api/constants/LynxRouterData;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/lynx/api/constants/LynxRouterData;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/lynx/api/constants/LynxRouterData;->e:Landroid/webkit/WebView;

    iput-object p5, p0, Lcom/xt/retouch/lynx/api/constants/LynxRouterData;->f:Lcom/xt/retouch/lynx/api/constants/CallbackConfig;

    return-void
.end method
