.class public final Lmyobfuscated/K9/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/K9/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/K9/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K9/e;->b:Lmyobfuscated/K9/f;

    iput p2, p0, Lmyobfuscated/K9/e;->a:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/K9/e;->b:Lmyobfuscated/K9/f;

    iget-object v0, p1, Lmyobfuscated/K9/f;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K9/p;

    if-eqz v0, :cond_0

    iget p1, p1, Lmyobfuscated/K9/f;->h:I

    iget v1, p0, Lmyobfuscated/K9/e;->a:I

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/K9/p;->Q1(II)V

    :cond_0
    return-void
.end method
