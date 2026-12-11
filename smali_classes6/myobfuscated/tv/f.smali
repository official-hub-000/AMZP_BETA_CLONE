.class public final Lmyobfuscated/tv/f;
.super Lmyobfuscated/K3/O;


# static fields
.field public static final k:Lmyobfuscated/mH/a;


# instance fields
.field public final j:Lmyobfuscated/rv/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/mH/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmyobfuscated/mH/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/tv/f;->k:Lmyobfuscated/mH/a;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/rv/a;)V
    .locals 1

    sget-object v0, Lmyobfuscated/tv/f;->k:Lmyobfuscated/mH/a;

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/tv/f;->j:Lmyobfuscated/rv/a;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 4

    check-cast p1, Lmyobfuscated/tv/e;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getItem(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/tv/g;

    iget-object v0, p1, Lmyobfuscated/tv/e;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    iget-object v1, p2, Lmyobfuscated/tv/g;->b:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/tv/d;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lmyobfuscated/tv/d;-><init>(Lmyobfuscated/tv/e;I)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object v0, p1, Lmyobfuscated/tv/e;->c:Landroid/widget/ImageView;

    iget-object p1, p1, Lmyobfuscated/tv/e;->e:Lmyobfuscated/tv/f;

    new-instance v1, Lmyobfuscated/o20/v;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p1, p2}, Lmyobfuscated/o20/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 2

    const p2, 0x7f0d00c9

    const/4 v0, 0x0

    const-string v1, "parent"

    invoke-static {p2, p1, p1, v1, v0}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/tv/e;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lmyobfuscated/tv/e;-><init>(Lmyobfuscated/tv/f;Landroid/view/View;)V

    return-object p2
.end method
