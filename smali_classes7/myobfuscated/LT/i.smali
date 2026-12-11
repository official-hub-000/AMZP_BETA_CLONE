.class public final Lmyobfuscated/LT/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Gk0/b;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/t;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lmyobfuscated/LT/n;


# direct methods
.method public constructor <init>(Lmyobfuscated/LT/n;Landroidx/recyclerview/widget/t;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LT/i;->c:Lmyobfuscated/LT/n;

    iput-object p2, p0, Lmyobfuscated/LT/i;->a:Landroidx/recyclerview/widget/t;

    iput-object p3, p0, Lmyobfuscated/LT/i;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final getContext()Lmyobfuscated/Gk0/h;
    .locals 1

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/LT/i;->a:Landroidx/recyclerview/widget/t;

    iget-object v0, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v1, Lmyobfuscated/Hj0/b;

    const/16 v2, 0xb

    iget-object v3, p0, Lmyobfuscated/LT/i;->b:Landroid/content/Intent;

    invoke-direct {v1, p0, v2, p1, v3}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
