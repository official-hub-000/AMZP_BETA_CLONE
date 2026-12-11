.class public final Lmyobfuscated/LT/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Gk0/b;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/t;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lmyobfuscated/LT/m;

.field public final synthetic d:Lmyobfuscated/LT/n;


# direct methods
.method public constructor <init>(Lmyobfuscated/LT/n;Landroidx/recyclerview/widget/t;Landroid/content/Intent;Lmyobfuscated/LT/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LT/j;->d:Lmyobfuscated/LT/n;

    iput-object p2, p0, Lmyobfuscated/LT/j;->a:Landroidx/recyclerview/widget/t;

    iput-object p3, p0, Lmyobfuscated/LT/j;->b:Landroid/content/Intent;

    iput-object p4, p0, Lmyobfuscated/LT/j;->c:Lmyobfuscated/LT/m;

    return-void
.end method


# virtual methods
.method public final getContext()Lmyobfuscated/Gk0/h;
    .locals 1

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/LT/j;->a:Landroidx/recyclerview/widget/t;

    iget-object v0, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v1, Lmyobfuscated/BM/f;

    const/16 v6, 0xc

    iget-object v4, p0, Lmyobfuscated/LT/j;->b:Landroid/content/Intent;

    iget-object v5, p0, Lmyobfuscated/LT/j;->c:Lmyobfuscated/LT/m;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/BM/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
