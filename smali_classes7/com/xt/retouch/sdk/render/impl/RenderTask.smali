.class public abstract Lcom/xt/retouch/sdk/render/impl/RenderTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/render/impl/RenderTask$ERRNO;,
        Lcom/xt/retouch/sdk/render/impl/RenderTask$TaskLifecycleOwner;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

.field public final b:Lcom/xt/retouch/sdk/render/impl/RenderTask$TaskLifecycleOwner;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/render/impl/ComponentProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/RenderTask$TaskLifecycleOwner;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/render/impl/RenderTask$TaskLifecycleOwner;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->b:Lcom/xt/retouch/sdk/render/impl/RenderTask$TaskLifecycleOwner;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public b()V
    .locals 0

    return-void
.end method
