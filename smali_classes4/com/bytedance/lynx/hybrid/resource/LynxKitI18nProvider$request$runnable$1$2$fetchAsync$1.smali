.class public final Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1$2$fetchAsync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/model/Response;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "[B",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;

.field public final synthetic g:J

.field public final synthetic h:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

.field public final synthetic j:Lcom/bytedance/forest/model/RequestParams;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;JLjava/util/Iterator;Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;Lcom/bytedance/forest/model/RequestParams;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-[B-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;",
            "J",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;",
            "Lcom/bytedance/forest/model/RequestParams;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1$2$fetchAsync$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1$2$fetchAsync$1;->f:Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;

    iput-wide p3, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1$2$fetchAsync$1;->g:J

    iput-object p5, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1$2$fetchAsync$1;->h:Ljava/util/Iterator;

    iput-object p6, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1$2$fetchAsync$1;->i:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    iput-object p7, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1$2$fetchAsync$1;->j:Lcom/bytedance/forest/model/RequestParams;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    check-cast v9, Lcom/bytedance/forest/model/Response;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/forest/model/Response;->provideBytes()[B

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1$2$fetchAsync$1;->e:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1$2$fetchAsync$1;->f:Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;

    iget-wide v11, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1$2$fetchAsync$1;->g:J

    invoke-interface {v2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->a:Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;

    iget-object v8, v0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const/4 v10, 0x1

    invoke-static/range {v7 .. v12}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->e(Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/forest/model/Response;ZJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v6, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1$2$fetchAsync$1;->h:Ljava/util/Iterator;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1$2$fetchAsync$1;->e:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1$2$fetchAsync$1;->f:Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;

    iget-wide v4, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1$2$fetchAsync$1;->g:J

    iget-object v7, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1$2$fetchAsync$1;->i:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    iget-object v8, p0, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1$2$fetchAsync$1;->j:Lcom/bytedance/forest/model/RequestParams;

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1$2$fetchAsync$1;

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$runnable$1$2$fetchAsync$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;JLjava/util/Iterator;Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;Lcom/bytedance/forest/model/RequestParams;)V

    invoke-interface {v7, v0, v8, v1}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/ErrorInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->a:Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;

    iget-object v8, v3, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;->b:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const/4 v10, 0x0

    move-wide v11, v4

    invoke-static/range {v7 .. v12}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->e(Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/forest/model/Response;ZJ)V

    goto :goto_0
.end method
