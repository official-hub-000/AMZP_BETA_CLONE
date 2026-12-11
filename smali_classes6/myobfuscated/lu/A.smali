.class public final Lmyobfuscated/lu/A;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/TM/c;
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final a:Lmyobfuscated/e2/v;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lmyobfuscated/gl0/q;

.field public final d:Lmyobfuscated/lu/n;

.field public final e:Lmyobfuscated/lu/C;

.field public final f:Lmyobfuscated/lu/E;

.field public g:Lmyobfuscated/K3/d0;

.field public final h:Lmyobfuscated/WM/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/v;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/lu/A;->a:Lmyobfuscated/e2/v;

    iput-object p2, p0, Lmyobfuscated/lu/A;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lmyobfuscated/lu/A;->c:Lmyobfuscated/gl0/q;

    new-instance p1, Lmyobfuscated/lu/n;

    new-instance v0, Lcom/picsart/comments/impl/suggestion/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/comments/impl/suggestion/f;-><init>(Lmyobfuscated/lu/A;I)V

    new-instance v1, Lcom/picsart/comments/impl/suggestion/g;

    invoke-direct {v1, p0, v2}, Lcom/picsart/comments/impl/suggestion/g;-><init>(Lmyobfuscated/lu/A;I)V

    invoke-direct {p1, v0, v1}, Lmyobfuscated/lu/n;-><init>(Lcom/picsart/comments/impl/suggestion/f;Lcom/picsart/comments/impl/suggestion/g;)V

    iput-object p1, p0, Lmyobfuscated/lu/A;->d:Lmyobfuscated/lu/n;

    new-instance p1, Lmyobfuscated/lu/C;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f030019

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    const-string v0, "getStringArray(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/comments/impl/suggestion/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/picsart/comments/impl/suggestion/f;-><init>(Lmyobfuscated/lu/A;I)V

    invoke-direct {p1, p2, v0}, Lmyobfuscated/lu/C;-><init>([Ljava/lang/String;Lcom/picsart/comments/impl/suggestion/f;)V

    iput-object p1, p0, Lmyobfuscated/lu/A;->e:Lmyobfuscated/lu/C;

    new-instance p1, Lmyobfuscated/lu/E;

    new-instance p2, Lcom/picsart/comments/impl/suggestion/f;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcom/picsart/comments/impl/suggestion/f;-><init>(Lmyobfuscated/lu/A;I)V

    new-instance v0, Lcom/picsart/comments/impl/suggestion/g;

    invoke-direct {v0, p0, v1}, Lcom/picsart/comments/impl/suggestion/g;-><init>(Lmyobfuscated/lu/A;I)V

    invoke-direct {p1, p2, v0}, Lmyobfuscated/lu/E;-><init>(Lcom/picsart/comments/impl/suggestion/f;Lcom/picsart/comments/impl/suggestion/g;)V

    iput-object p1, p0, Lmyobfuscated/lu/A;->f:Lmyobfuscated/lu/E;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lmyobfuscated/kb/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmyobfuscated/kb/a;-><init>(I)V

    new-instance v1, Lmyobfuscated/kL/n;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/WM/b;

    sget-object v3, Lmyobfuscated/WM/a;->a:Lmyobfuscated/WM/a;

    invoke-direct {v2, v0, v1, v3}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/WM/c;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/WM/c;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    iput-object v0, p0, Lmyobfuscated/lu/A;->h:Lmyobfuscated/WM/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/lu/w;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/lu/A;->h:Lmyobfuscated/WM/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/WM/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lu/A;->c:Lmyobfuscated/gl0/q;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
