.class public final Lmyobfuscated/o20/w;
.super Lmyobfuscated/WT/a;


# static fields
.field public static final o:Lmyobfuscated/mH/a;


# instance fields
.field public n:Lmyobfuscated/o20/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/mH/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/mH/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/o20/w;->o:Lmyobfuscated/mH/a;

    return-void
.end method


# virtual methods
.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 2

    const p2, 0x7f0d0482

    const/4 v0, 0x0

    const-string v1, "parent"

    invoke-static {p2, p1, p1, v1, v0}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/jU/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lmyobfuscated/jU/a;-><init>(Lmyobfuscated/o20/w;Landroid/view/View;)V

    return-object p2
.end method
