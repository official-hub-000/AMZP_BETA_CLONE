.class public final Lmyobfuscated/Y30/b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/Y30/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Y30/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Y30/b;->a:Lmyobfuscated/Y30/c;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lmyobfuscated/Y30/b;->a:Lmyobfuscated/Y30/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
