.class public final Lmyobfuscated/vv/t;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lmyobfuscated/tv/c;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lmyobfuscated/Yu/a;Lmyobfuscated/nv/h;Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;Lmyobfuscated/rv/q;)V
    .locals 6

    const-string v0, "videoFileCache"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftingTimer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeProvider"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0f38

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lmyobfuscated/vv/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lmyobfuscated/tv/c;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/tv/c;-><init>(Lmyobfuscated/Yu/a;Lmyobfuscated/nv/h;Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;Lmyobfuscated/rv/q;)V

    iput-object v0, p0, Lmyobfuscated/vv/t;->c:Lmyobfuscated/tv/c;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    return-void
.end method
