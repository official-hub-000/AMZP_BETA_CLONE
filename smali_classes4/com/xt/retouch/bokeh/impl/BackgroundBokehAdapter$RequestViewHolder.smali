.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$RequestViewHolder;
.super Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RequestViewHolder"
.end annotation


# instance fields
.field public final e:Lcom/xt/retouch/bokeh/impl/databinding/XtBokehEffectRequestLayoutBinding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/databinding/XtBokehEffectRequestLayoutBinding;Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$RequestViewHolder;->e:Lcom/xt/retouch/bokeh/impl/databinding/XtBokehEffectRequestLayoutBinding;

    return-void
.end method
