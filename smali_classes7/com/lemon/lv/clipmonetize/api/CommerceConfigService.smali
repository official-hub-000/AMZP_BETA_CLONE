.class public final Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

.field public static b:Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;
    .locals 2

    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->b:Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call after the Commerce SDK inited."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
