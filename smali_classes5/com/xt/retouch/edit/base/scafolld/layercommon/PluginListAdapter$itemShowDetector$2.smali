.class public final Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$itemShowDetector$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener<",
        "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter;->j:Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$PluginEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$PluginEventCallback;->a(ILcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;)V

    :cond_0
    return-void
.end method
