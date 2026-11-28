.class public final synthetic LX/1nl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/GroupBarAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/stickercenter/GroupBarAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nl;->a:Lcom/xt/edit/design/stickercenter/GroupBarAdapter;

    iput p2, p0, LX/1nl;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1nl;->a:Lcom/xt/edit/design/stickercenter/GroupBarAdapter;

    iget v1, p0, LX/1nl;->b:I

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->l:Lcom/xt/edit/design/stickercenter/GroupBarAdapter$ItemSelectListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/edit/design/stickercenter/GroupBarAdapter$ItemSelectListener;->a(I)V

    :cond_0
    iput v1, v2, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->k:I

    invoke-virtual {v2}, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->W()V

    return-void
.end method
