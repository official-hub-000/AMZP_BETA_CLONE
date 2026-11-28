.class public final synthetic LX/1SZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;ILcom/xt/edit/design/graffitipen/GraffitiFunctionItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SZ;->a:Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    iput p2, p0, LX/1SZ;->b:I

    iput-object p3, p0, LX/1SZ;->c:Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1SZ;->a:Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;

    iget v2, p0, LX/1SZ;->b:I

    iget-object v1, p0, LX/1SZ;->c:Lcom/xt/edit/design/graffitipen/GraffitiFunctionItem;

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter;->l:Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter$ISelectListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/xt/edit/design/graffitipen/GraffitiFunctionListAdapter$ISelectListener;->a(ILcom/xt/edit/design/graffitipen/GraffitiFunctionItem;)V

    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
