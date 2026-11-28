.class public final Lcom/vega/web/WebContext;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/web/WebContext;

.field public static b:Lcom/vega/core/context/AppProperty;

.field public static c:Lcom/vega/core/app/AppContext;

.field public static d:I

.field public static e:Lcom/vega/webapi/IWebConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/web/WebContext;

    invoke-direct {v0}, Lcom/vega/web/WebContext;-><init>()V

    sput-object v0, Lcom/vega/web/WebContext;->a:Lcom/vega/web/WebContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
