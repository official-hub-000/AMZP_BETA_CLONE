.class public final synthetic LX/1Z1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/effect/api/text/ITextFontGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/TextFontGroupAdapter;ILcom/xt/retouch/effect/api/text/ITextFontGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Z1;->a:Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    iput p2, p0, LX/1Z1;->b:I

    iput-object p3, p0, LX/1Z1;->c:Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1Z1;->a:Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    iget v2, p0, LX/1Z1;->b:I

    iget-object v1, p0, LX/1Z1;->c:Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    iget v0, v3, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->l:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->m:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->n:Lcom/xt/retouch/text/impl/TextFontGroupAdapter$TextFontGroupEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/text/impl/TextFontGroupAdapter$TextFontGroupEventCallback;->b(ILcom/xt/retouch/effect/api/text/ITextFontGroup;)V

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method
