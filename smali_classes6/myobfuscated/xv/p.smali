.class public final Lmyobfuscated/xv/p;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/xv/p;->a:Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "rv"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lmyobfuscated/xv/p;->a:Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;

    sget-object p2, Lmyobfuscated/xv/i;->a:Lmyobfuscated/xv/i;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->c(Lmyobfuscated/w20/x;)V

    :cond_0
    return-void
.end method
