.class public final synthetic LX/1hY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1hY;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1hY;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->G:Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$BokehEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$BokehEventListener;->a()V

    :cond_0
    return-void
.end method
