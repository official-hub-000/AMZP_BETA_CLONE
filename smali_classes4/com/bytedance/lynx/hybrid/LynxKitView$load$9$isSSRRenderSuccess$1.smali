.class public final Lcom/bytedance/lynx/hybrid/LynxKitView$load$9$isSSRRenderSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/LynxKitView;->load(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/LynxKitView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/LynxKitView;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$9$isSSRRenderSuccess$1;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$9$isSSRRenderSuccess$1;->f:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$9$isSSRRenderSuccess$1;->g:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$9$isSSRRenderSuccess$1;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v3, v4, Lcom/bytedance/lynx/hybrid/LynxKitView;->resource:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$9$isSSRRenderSuccess$1;->f:Ljava/lang/String;

    iget-wide v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$9$isSSRRenderSuccess$1;->g:J

    invoke-virtual {v4, v2, v0, v1, v3}, Lcom/bytedance/lynx/hybrid/LynxKitView;->loadWithForest(Ljava/lang/String;JLcom/bytedance/lynx/hybrid/service/IResourceServiceX;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$9$isSSRRenderSuccess$1;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$9$isSSRRenderSuccess$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxKitView;->loadInner(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
