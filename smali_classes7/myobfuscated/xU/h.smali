.class public final Lmyobfuscated/xU/h;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/xU/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/xU/j;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/xU/h;->a:Lmyobfuscated/xU/j;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/xU/h;->a:Lmyobfuscated/xU/j;

    invoke-virtual {p1}, Lmyobfuscated/xU/j;->b()V

    return-void
.end method
