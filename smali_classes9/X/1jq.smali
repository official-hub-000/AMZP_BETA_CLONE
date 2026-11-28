.class public final synthetic LX/1jq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

.field public final synthetic b:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1jq;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    iput-object p2, p0, LX/1jq;->b:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1jq;->a:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    iget-object v1, p0, LX/1jq;->b:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;

    iget-object v0, v1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;->k:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter;->l:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter$OnManualEraserItemListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItemAdapter$OnManualEraserItemListener;->N2(Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;)V

    goto :goto_0
.end method
