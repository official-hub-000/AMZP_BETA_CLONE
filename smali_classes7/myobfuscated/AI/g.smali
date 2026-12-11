.class public final Lmyobfuscated/AI/g;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/AI/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/AI/h;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/AI/g;->b:Lmyobfuscated/AI/h;

    return-void
.end method
