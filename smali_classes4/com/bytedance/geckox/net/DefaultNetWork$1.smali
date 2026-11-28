.class public Lcom/bytedance/geckox/net/DefaultNetWork$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/net/DefaultNetWork;->downloadFile(Ljava/lang/String;JLcom/bytedance/geckox/buffer/stream/BufferOutputStream;Ljava/util/Map;JLcom/bytedance/geckox/UpdateOperation;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Lokhttp3/Call;

.field public final synthetic c:Lcom/bytedance/geckox/UpdateOperation;


# direct methods
.method public constructor <init>([ZLokhttp3/Call;Lcom/bytedance/geckox/UpdateOperation;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/net/DefaultNetWork$1;->a:[Z

    iput-object p2, p0, Lcom/bytedance/geckox/net/DefaultNetWork$1;->b:Lokhttp3/Call;

    iput-object p3, p0, Lcom/bytedance/geckox/net/DefaultNetWork$1;->c:Lcom/bytedance/geckox/UpdateOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "on pause in downloadFile"

    aput-object v0, v2, v1

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/geckox/net/DefaultNetWork$1;->a:[Z

    aput-boolean v3, v0, v1

    iget-object v0, p0, Lcom/bytedance/geckox/net/DefaultNetWork$1;->b:Lokhttp3/Call;

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    iget-object v0, p0, Lcom/bytedance/geckox/net/DefaultNetWork$1;->c:Lcom/bytedance/geckox/UpdateOperation;

    invoke-virtual {v0, p0}, Lcom/bytedance/geckox/UpdateOperation;->b(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
