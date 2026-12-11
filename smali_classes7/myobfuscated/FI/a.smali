.class public final Lmyobfuscated/FI/a;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/FI/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/FI/c;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/FI/a;->b:Lmyobfuscated/FI/c;

    return-void
.end method
