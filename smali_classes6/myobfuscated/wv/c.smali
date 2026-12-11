.class public final Lmyobfuscated/wv/c;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/w2/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ru/c;)V
    .locals 1

    iget-object v0, p1, Lmyobfuscated/Ru/c;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    new-instance v0, Lmyobfuscated/w2/c;

    invoke-direct {v0, p1}, Lmyobfuscated/w2/c;-><init>(Lmyobfuscated/Ru/c;)V

    iput-object v0, p0, Lmyobfuscated/wv/c;->b:Lmyobfuscated/w2/c;

    return-void
.end method
