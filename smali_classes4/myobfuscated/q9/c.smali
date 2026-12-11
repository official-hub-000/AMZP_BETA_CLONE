.class public final Lmyobfuscated/q9/c;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/clevertap/android/sdk/customviews/a;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/customviews/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/q9/c;->a:Lcom/clevertap/android/sdk/customviews/a;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lmyobfuscated/q9/c;->a:Lcom/clevertap/android/sdk/customviews/a;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/customviews/a;->f()V

    :cond_0
    return-void
.end method
