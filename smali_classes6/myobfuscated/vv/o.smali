.class public final Lmyobfuscated/vv/o;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/Ru/b;

.field public c:Lmyobfuscated/kw/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ru/b;)V
    .locals 1

    iget-object v0, p1, Lmyobfuscated/Ru/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/vv/o;->b:Lmyobfuscated/Ru/b;

    iget-object p1, p1, Lmyobfuscated/Ru/b;->d:Landroid/view/View;

    const v0, 0x7f08021b

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
