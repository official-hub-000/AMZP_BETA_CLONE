.class public final Lcom/xt/retouch/scenes/resource/container/QueryEffectRequest;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v1, v0}, Lcom/xt/retouch/scenes/resource/container/QueryEffectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/scenes/resource/container/QueryEffectRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/scenes/resource/container/QueryEffectRequest;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/scenes/resource/container/QueryEffectRequest;->c:Ljava/lang/String;

    return-void
.end method
