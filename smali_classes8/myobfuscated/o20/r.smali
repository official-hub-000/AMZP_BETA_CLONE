.class public final Lmyobfuscated/o20/r;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic b:I

.field public final synthetic c:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

.field public final synthetic d:Lmyobfuscated/JW/e;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;ILcom/picsart/studio/editor/video/music/MusicChooserFragment;Lmyobfuscated/JW/e;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/o20/r;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p2, p0, Lmyobfuscated/o20/r;->b:I

    iput-object p3, p0, Lmyobfuscated/o20/r;->c:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iput-object p4, p0, Lmyobfuscated/o20/r;->d:Lmyobfuscated/JW/e;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/o20/r;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    move-result p2

    iget p3, p0, Lmyobfuscated/o20/r;->b:I

    if-gt p2, p3, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1()I

    move-result p1

    if-lt p1, p3, :cond_1

    iget-object p1, p0, Lmyobfuscated/o20/r;->c:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object p2, p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    if-eqz p2, :cond_0

    new-instance p3, Lmyobfuscated/o20/m;

    const/4 v0, 0x2

    invoke-direct {p3, p1, v0}, Lmyobfuscated/o20/m;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;I)V

    iput-object p3, p2, Lcom/picsart/studio/editor/video/music/v;->B:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x0

    iput-boolean p1, p2, Lcom/picsart/studio/editor/video/music/v;->s:Z

    iget p1, p2, Lcom/picsart/studio/editor/video/music/v;->u:I

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, p3}, Landroidx/recyclerview/widget/l;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/o20/r;->d:Lmyobfuscated/JW/e;

    iget-object p1, p1, Lmyobfuscated/JW/e;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void

    :cond_0
    const-string p1, "musicsAdapter"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    return-void
.end method
