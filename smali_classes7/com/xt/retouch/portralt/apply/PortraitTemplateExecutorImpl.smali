.class public final Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/IPortraitTemplateExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

.field public b:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

.field public c:Lcom/retouch/layermanager/api/layer/ILayerManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
