.class public final Lmyobfuscated/HZ/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/HZ/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/HZ/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/HZ/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/HZ/c;->a:Lmyobfuscated/HZ/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/HZ/c;->a:Lmyobfuscated/HZ/g;

    iget-object p1, p1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/HZ/c;->a:Lmyobfuscated/HZ/g;

    iget-object v0, v0, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Rz/b;->e()V

    :cond_0
    return-void
.end method

.method public final c(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/HZ/c;->a:Lmyobfuscated/HZ/g;

    iget-object p1, p1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_0
    return-void
.end method

.method public final d(Lcom/picsart/editor/addobjects/core/items/SizedItem;)V
    .locals 0

    return-void
.end method
