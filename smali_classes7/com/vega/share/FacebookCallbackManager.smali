.class public final Lcom/vega/share/FacebookCallbackManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/shareapi/IFacebookCallbackManager;


# static fields
.field public static final a:Lcom/vega/share/FacebookCallbackManager;

.field public static b:Ljava/util/Map;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/share/FacebookCallbackManager;

    invoke-direct {v0}, Lcom/vega/share/FacebookCallbackManager;-><init>()V

    sput-object v0, Lcom/vega/share/FacebookCallbackManager;->a:Lcom/vega/share/FacebookCallbackManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
