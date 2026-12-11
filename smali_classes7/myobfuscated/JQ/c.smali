.class public final Lmyobfuscated/JQ/c;
.super Lmyobfuscated/Mt/a;


# static fields
.field public static final n:Lmyobfuscated/AO/c;


# instance fields
.field public final m:Lmyobfuscated/JQ/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/AO/c;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/AO/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/JQ/c;->n:Lmyobfuscated/AO/c;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/JQ/d;)V
    .locals 2

    sget-object v0, Lmyobfuscated/JQ/c;->n:Lmyobfuscated/AO/c;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Mt/a;-><init>(Lmyobfuscated/K3/x;Lcom/picsart/viewtracker/ViewTrackerWrapper;)V

    iput-object p1, p0, Lmyobfuscated/JQ/c;->m:Lmyobfuscated/JQ/d;

    return-void
.end method


# virtual methods
.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/JQ/b;

    const/4 v0, 0x0

    const-string v1, "inflate(...)"

    const v2, 0x7f0d04cd

    invoke-static {v2, p1, p1, v1, v0}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/JQ/b;-><init>(Landroid/view/View;)V

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/A40/a;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p2, p0}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
