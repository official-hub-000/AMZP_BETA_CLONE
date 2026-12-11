.class public final Lmyobfuscated/AI/c;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/AI/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/AI/f;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/AI/c;->b:Lmyobfuscated/AI/f;

    return-void
.end method
