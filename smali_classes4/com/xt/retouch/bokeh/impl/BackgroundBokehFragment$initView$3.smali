.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$initView$3;->e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$initView$3;->e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->i:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    sget-object v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;->d:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$initView$3;->e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    sget-object v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;->e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    iput-object v0, v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->i:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
