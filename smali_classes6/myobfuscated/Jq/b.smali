.class public final Lmyobfuscated/Jq/b;
.super Lmyobfuscated/Mt/a;


# static fields
.field public static final p:Lmyobfuscated/AO/c;


# instance fields
.field public final m:I

.field public final n:Lmyobfuscated/Bo/e;

.field public final o:Lmyobfuscated/Fd/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/AO/c;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmyobfuscated/AO/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/Jq/b;->p:Lmyobfuscated/AO/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILmyobfuscated/Bo/e;)V
    .locals 1

    sget-object v0, Lmyobfuscated/Jq/b;->p:Lmyobfuscated/AO/c;

    invoke-direct {p0, v0}, Lmyobfuscated/Mt/a;-><init>(Lmyobfuscated/K3/x;)V

    iput p2, p0, Lmyobfuscated/Jq/b;->m:I

    iput-object p3, p0, Lmyobfuscated/Jq/b;->n:Lmyobfuscated/Bo/e;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const p3, 0x7f080bc1

    invoke-static {p1, p3}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lmyobfuscated/Fd/b;

    const/16 p3, 0x1f4

    invoke-direct {p2, p1, p3}, Lmyobfuscated/Fd/b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    iput-object p2, p0, Lmyobfuscated/Jq/b;->o:Lmyobfuscated/Fd/b;

    return-void
.end method


# virtual methods
.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 6

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0374

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Vm/s;->d(Landroid/view/View;)Lmyobfuscated/Vm/s;

    move-result-object v3

    new-instance v0, Lmyobfuscated/Jq/a;

    iget-object p1, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lmyobfuscated/il0/c;

    iget-object v4, p0, Lmyobfuscated/Jq/b;->o:Lmyobfuscated/Fd/b;

    iget-object v5, p0, Lmyobfuscated/Jq/b;->n:Lmyobfuscated/Bo/e;

    iget v2, p0, Lmyobfuscated/Jq/b;->m:I

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Jq/a;-><init>(Lmyobfuscated/il0/c;ILmyobfuscated/Vm/s;Lmyobfuscated/Fd/b;Lmyobfuscated/Bo/e;)V

    return-object v0
.end method
