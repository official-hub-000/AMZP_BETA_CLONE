.class public final Lmyobfuscated/vv/T;
.super Landroidx/recyclerview/widget/t;

# interfaces
.implements Lmyobfuscated/AU/a;


# instance fields
.field public final b:Lmyobfuscated/VT/G0;

.field public final c:Lmyobfuscated/rv/q;

.field public d:Lmyobfuscated/kw/C;


# direct methods
.method public constructor <init>(Lmyobfuscated/VT/G0;Lmyobfuscated/rv/q;)V
    .locals 1

    iget-object v0, p1, Lmyobfuscated/VT/G0;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/vv/T;->b:Lmyobfuscated/VT/G0;

    iput-object p2, p0, Lmyobfuscated/vv/T;->c:Lmyobfuscated/rv/q;

    new-instance p2, Lmyobfuscated/vv/S;

    invoke-direct {p2, p0}, Lmyobfuscated/vv/S;-><init>(Lmyobfuscated/vv/T;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final play()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vv/T;->b:Lmyobfuscated/VT/G0;

    invoke-virtual {v0}, Lmyobfuscated/VT/G0;->A()Lmyobfuscated/VT/h0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/VT/h0;->e()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vv/T;->b:Lmyobfuscated/VT/G0;

    invoke-virtual {v0}, Lmyobfuscated/VT/G0;->A()Lmyobfuscated/VT/h0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/VT/h0;->c()V

    :cond_0
    return-void
.end method
