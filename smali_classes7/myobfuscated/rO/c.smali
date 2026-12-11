.class public final Lmyobfuscated/rO/c;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/BO/a;

.field public final c:Z

.field public final d:Lmyobfuscated/o20/n;


# direct methods
.method public constructor <init>(Lmyobfuscated/BO/a;ZLmyobfuscated/o20/n;)V
    .locals 1

    iget-object v0, p1, Lmyobfuscated/BO/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/rO/c;->b:Lmyobfuscated/BO/a;

    iput-boolean p2, p0, Lmyobfuscated/rO/c;->c:Z

    iput-object p3, p0, Lmyobfuscated/rO/c;->d:Lmyobfuscated/o20/n;

    return-void
.end method
