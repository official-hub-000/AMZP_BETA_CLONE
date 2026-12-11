.class public final Lmyobfuscated/Hq/a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/Hq/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Hq/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Hq/a;->a:Lmyobfuscated/Hq/b;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Hq/a;->a:Lmyobfuscated/Hq/b;

    iget-boolean p2, p1, Lmyobfuscated/Hq/b;->q:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Hq/b;->b()V

    :cond_0
    return-void
.end method
