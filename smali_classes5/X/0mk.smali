.class public final synthetic LX/0mk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mk;->a:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;

    iput-object p2, p0, LX/0mk;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mk;->a:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;

    iget-object v0, p0, LX/0mk;->b:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->a(Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;Ljava/util/Map;)V

    return-void
.end method
