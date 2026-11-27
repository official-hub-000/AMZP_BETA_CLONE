.class public final LFKW/c$xfY;
.super Landroid/content/ContextWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFKW/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private cD:Landroid/view/LayoutInflater;

.field private hUw:Landroidx/fragment/app/Fragment;

.field private j:Landroid/view/LayoutInflater;

.field private final x:Landroidx/lifecycle/Ki;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LXv/h;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance p1, LFKW/c$xfY$xfY;

    invoke-direct {p1, p0}, LFKW/c$xfY$xfY;-><init>(LFKW/c$xfY;)V

    iput-object p1, p0, LFKW/c$xfY;->x:Landroidx/lifecycle/Ki;

    const/4 v0, 0x0

    iput-object v0, p0, LFKW/c$xfY;->j:Landroid/view/LayoutInflater;

    invoke-static {p2}, LXv/h;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LFKW/c$xfY;->hUw:Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    return-void
.end method

.method constructor <init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LXv/h;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LXv/h;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance v0, LFKW/c$xfY$xfY;

    invoke-direct {v0, p0}, LFKW/c$xfY$xfY;-><init>(LFKW/c$xfY;)V

    iput-object v0, p0, LFKW/c$xfY;->x:Landroidx/lifecycle/Ki;

    iput-object p1, p0, LFKW/c$xfY;->j:Landroid/view/LayoutInflater;

    invoke-static {p2}, LXv/h;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LFKW/c$xfY;->hUw:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    return-void
.end method

.method static synthetic cD(LFKW/c$xfY;Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;
    .locals 0

    iput-object p1, p0, LFKW/c$xfY;->cD:Landroid/view/LayoutInflater;

    return-object p1
.end method

.method static synthetic hUw(LFKW/c$xfY;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
    .locals 0

    iput-object p1, p0, LFKW/c$xfY;->hUw:Landroidx/fragment/app/Fragment;

    return-object p1
.end method

.method static synthetic j(LFKW/c$xfY;Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;
    .locals 0

    iput-object p1, p0, LFKW/c$xfY;->j:Landroid/view/LayoutInflater;

    return-object p1
.end method


# virtual methods
.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, "layout_inflater"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, LFKW/c$xfY;->cD:Landroid/view/LayoutInflater;

    if-nez p1, :cond_2

    iget-object p1, p0, LFKW/c$xfY;->j:Landroid/view/LayoutInflater;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, LFKW/c$xfY;->j:Landroid/view/LayoutInflater;

    :cond_1
    iget-object p1, p0, LFKW/c$xfY;->j:Landroid/view/LayoutInflater;

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, LFKW/c$xfY;->cD:Landroid/view/LayoutInflater;

    :cond_2
    iget-object p1, p0, LFKW/c$xfY;->cD:Landroid/view/LayoutInflater;

    return-object p1
.end method

.method x()Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, LFKW/c$xfY;->hUw:Landroidx/fragment/app/Fragment;

    const-string v1, "The fragment has already been destroyed."

    invoke-static {v0, v1}, LXv/h;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, LFKW/c$xfY;->hUw:Landroidx/fragment/app/Fragment;

    return-object v0
.end method
