.class public final synthetic LX/0Mv;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/MaterialGridAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/MaterialGridAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mv;->a:Lcom/vega/gallery/ui/MaterialGridAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0Mv;->a:Lcom/vega/gallery/ui/MaterialGridAdapter;

    nop

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
