.class public final Lmyobfuscated/k60/f;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/k60/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/k60/g;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/k60/f;->a:Lmyobfuscated/k60/g;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p1, p0, Lmyobfuscated/k60/f;->a:Lmyobfuscated/k60/g;

    iget-object p2, p1, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p1, Lmyobfuscated/k60/g;->l:Lmyobfuscated/k60/e;

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
