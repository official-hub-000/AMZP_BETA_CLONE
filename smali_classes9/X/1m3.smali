.class public final synthetic LX/1m3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1m3;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput p2, p0, LX/1m3;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1m3;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, LX/1m3;->b:I

    sget-object v0, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->e(IILandroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method
