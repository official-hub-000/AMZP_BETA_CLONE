.class public final Lmyobfuscated/Yp/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ir/g;


# instance fields
.field public final synthetic a:Lmyobfuscated/Yp/m;

.field public final synthetic b:Lmyobfuscated/Ir/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Yp/m;Lmyobfuscated/Ir/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Yp/l;->a:Lmyobfuscated/Yp/m;

    iput-object p2, p0, Lmyobfuscated/Yp/l;->b:Lmyobfuscated/Ir/g;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/so/T;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Yp/l;->a:Lmyobfuscated/Yp/m;

    iget-object v0, v0, Lmyobfuscated/Yp/m;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lmyobfuscated/Yp/l;->b:Lmyobfuscated/Ir/g;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Ir/g;->a(ILmyobfuscated/so/T;)V

    return-void
.end method

.method public final b(ILmyobfuscated/so/T;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Yp/l;->a:Lmyobfuscated/Yp/m;

    iget-object v0, v0, Lmyobfuscated/Yp/m;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lmyobfuscated/Yp/l;->b:Lmyobfuscated/Ir/g;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Ir/g;->b(ILmyobfuscated/so/T;)V

    return-void
.end method

.method public final c(Landroid/graphics/Point;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Yp/l;->b:Lmyobfuscated/Ir/g;

    invoke-interface {v0, p1}, Lmyobfuscated/Ir/g;->c(Landroid/graphics/Point;)V

    return-void
.end method
