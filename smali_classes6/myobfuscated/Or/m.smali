.class public final Lmyobfuscated/Or/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ir/g;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lmyobfuscated/so/X;

.field public final synthetic c:Lmyobfuscated/Or/o;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/so/X;Lmyobfuscated/Or/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Or/m;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lmyobfuscated/Or/m;->b:Lmyobfuscated/so/X;

    iput-object p3, p0, Lmyobfuscated/Or/m;->c:Lmyobfuscated/Or/o;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/so/T;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Or/m;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lmyobfuscated/Or/m;->c:Lmyobfuscated/Or/o;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Or/o;->c(ILmyobfuscated/so/T;)Lmyobfuscated/Ir/i;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/Or/m;->b:Lmyobfuscated/so/X;

    invoke-virtual {p2, p1}, Lmyobfuscated/so/X;->v4(Lmyobfuscated/Ir/j;)V

    return-void
.end method

.method public final b(ILmyobfuscated/so/T;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Or/m;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    new-instance v0, Lmyobfuscated/Ir/h;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/Ir/h;-><init>(ILmyobfuscated/so/T;)V

    iget-object p1, p0, Lmyobfuscated/Or/m;->b:Lmyobfuscated/so/X;

    invoke-virtual {p1, v0}, Lmyobfuscated/so/X;->v4(Lmyobfuscated/Ir/j;)V

    return-void
.end method

.method public final c(Landroid/graphics/Point;)V
    .locals 1

    new-instance v0, Lmyobfuscated/Ir/k;

    invoke-direct {v0, p1}, Lmyobfuscated/Ir/k;-><init>(Landroid/graphics/Point;)V

    iget-object p1, p0, Lmyobfuscated/Or/m;->b:Lmyobfuscated/so/X;

    invoke-virtual {p1, v0}, Lmyobfuscated/so/X;->v4(Lmyobfuscated/Ir/j;)V

    return-void
.end method
