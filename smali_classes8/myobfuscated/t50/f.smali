.class public final Lmyobfuscated/t50/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lmyobfuscated/fl0/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/fl0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/t50/f;->a:Lmyobfuscated/fl0/l;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/t50/f;->a:Lmyobfuscated/fl0/l;

    check-cast v0, Lmyobfuscated/fl0/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v1}, Lkotlinx/coroutines/channels/a;->B()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/t50/g;

    invoke-direct {v1, p3, p2, p4, p1}, Lmyobfuscated/t50/g;-><init>(IIILjava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
