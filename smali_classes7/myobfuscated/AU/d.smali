.class public abstract Lmyobfuscated/AU/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/A;


# instance fields
.field public final a:Lmyobfuscated/AU/b;

.field public final b:Lmyobfuscated/Qk0/a;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

.field public e:Lmyobfuscated/dl0/u0;

.field public final f:Lmyobfuscated/e2/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/AU/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/a2/a0;)V
    .locals 1

    const-string v0, "mediaViewCollector"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AU/d;->a:Lmyobfuscated/AU/b;

    iput-object p2, p0, Lmyobfuscated/AU/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {p3}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p3, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    iput-object p1, p0, Lmyobfuscated/AU/d;->f:Lmyobfuscated/e2/t;

    return-void
.end method


# virtual methods
.method public abstract a()Lmyobfuscated/dl0/u0;
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/AU/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/RC/h;->r(Landroid/content/Context;)Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/AU/d;->d:Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    new-instance v0, Lmyobfuscated/AU/c;

    invoke-direct {v0, p0}, Lmyobfuscated/AU/c;-><init>(Lmyobfuscated/AU/d;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final getLifecycle()Lmyobfuscated/e2/t;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/AU/d;->f:Lmyobfuscated/e2/t;

    return-object v0
.end method
