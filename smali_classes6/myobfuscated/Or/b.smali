.class public final synthetic Lmyobfuscated/Or/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/Or/d;

.field public final synthetic b:Lmyobfuscated/Qk0/e;

.field public final synthetic c:Lmyobfuscated/Ir/g;

.field public final synthetic d:Lmyobfuscated/Qk0/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Or/d;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Or/b;->a:Lmyobfuscated/Or/d;

    iput-object p2, p0, Lmyobfuscated/Or/b;->b:Lmyobfuscated/Qk0/e;

    iput-object p3, p0, Lmyobfuscated/Or/b;->c:Lmyobfuscated/Ir/g;

    iput-object p4, p0, Lmyobfuscated/Or/b;->d:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object p1, p0, Lmyobfuscated/Or/b;->a:Lmyobfuscated/Or/d;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/picsart/chooser/view/a;->p(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/chooser/view/a;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/T;

    invoke-virtual {p1, v1}, Lmyobfuscated/Or/d;->t(Lmyobfuscated/so/T;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/Or/b;->b:Lmyobfuscated/Qk0/e;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/chooser/view/a;->o()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/chooser/view/a;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/T;

    invoke-virtual {p1, v1}, Lmyobfuscated/Or/d;->u(Lmyobfuscated/so/T;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/Or/b;->c:Lmyobfuscated/Ir/g;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/chooser/view/a;->o()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/so/T;

    invoke-interface {v1, v0, v3}, Lmyobfuscated/Ir/g;->a(ILmyobfuscated/so/T;)V

    :cond_1
    iput-boolean v2, p1, Lmyobfuscated/Or/d;->f:Z

    return v2

    :cond_2
    invoke-virtual {p1}, Lcom/picsart/chooser/view/a;->o()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Or/b;->d:Lmyobfuscated/Qk0/e;

    invoke-interface {v1, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v2
.end method
