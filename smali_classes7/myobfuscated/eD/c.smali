.class public final Lmyobfuscated/eD/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lmyobfuscated/fl0/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/fl0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eD/c;->a:Lmyobfuscated/fl0/l;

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
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/eD/c;->a:Lmyobfuscated/fl0/l;

    check-cast p2, Lmyobfuscated/fl0/k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p2, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-virtual {p3}, Lkotlinx/coroutines/channels/a;->B()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p2, p1}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
