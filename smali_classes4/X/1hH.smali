.class public final synthetic LX/1hH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1hH;->a:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1hH;->a:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->C:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;->a()V

    :cond_0
    return-void
.end method
