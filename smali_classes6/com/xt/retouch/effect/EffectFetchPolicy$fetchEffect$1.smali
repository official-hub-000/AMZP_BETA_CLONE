.class public final Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/EffectFetchPolicy;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;ZLcom/bytedance/retouch/middleware/ResourceInfoContext;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcom/bytedance/retouch/middleware/ResourceInfoContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p2, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$1;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    iput-object p3, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$1;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$1;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$1;->e:Z

    iput-boolean p7, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$1;->f:Z

    iput-object p1, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$1;->g:Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$1;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;->a(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final onFail(I)V
    .locals 8

    sget-object v1, Lcom/xt/retouch/effect/EffectFetchPolicy;->a:Lcom/xt/retouch/effect/EffectFetchPolicy;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/EffectFetchPolicy;->e(Ljava/lang/String;)Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectUtil;

    move-result-object v0

    iget-object v3, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$1;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$1;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$1;->d:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$1;->e:Z

    iget-boolean v7, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$1;->f:Z

    iget-object v1, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$1;->g:Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    iget-object v2, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$1;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    invoke-interface/range {v0 .. v7}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectUtil;->a(Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
