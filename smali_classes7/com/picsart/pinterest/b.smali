.class public final Lcom/picsart/pinterest/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/FR/f;


# instance fields
.field public final a:Lmyobfuscated/cR/l;

.field public final b:Lkotlinx/coroutines/flow/H;

.field public final c:Lmyobfuscated/OR/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/cR/l;Lmyobfuscated/e2/v;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/pinterest/b;->a:Lmyobfuscated/cR/l;

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/16 v2, 0x40

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/pinterest/b;->b:Lkotlinx/coroutines/flow/H;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lcom/picsart/pinterest/CreatePinComponent$initModelWatcher$1$1;->INSTANCE:Lcom/picsart/pinterest/CreatePinComponent$initModelWatcher$1$1;

    new-instance v4, Lmyobfuscated/JQ/f;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lmyobfuscated/JQ/f;-><init>(Lcom/picsart/pinterest/b;I)V

    const-string v5, "accessor"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/OR/i;

    sget-object v7, Lmyobfuscated/OR/k;->a:Lmyobfuscated/OR/k;

    invoke-direct {v6, v2, v4, v7}, Lmyobfuscated/OR/i;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/picsart/pinterest/CreatePinComponent$initModelWatcher$1$3;->INSTANCE:Lcom/picsart/pinterest/CreatePinComponent$initModelWatcher$1$3;

    new-instance v4, Lmyobfuscated/JQ/f;

    const/4 v6, 0x1

    invoke-direct {v4, p0, v6}, Lmyobfuscated/JQ/f;-><init>(Lcom/picsart/pinterest/b;I)V

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/OR/i;

    invoke-direct {v6, v2, v4, v7}, Lmyobfuscated/OR/i;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/picsart/pinterest/CreatePinComponent$initModelWatcher$1$5;->INSTANCE:Lcom/picsart/pinterest/CreatePinComponent$initModelWatcher$1$5;

    new-instance v4, Lmyobfuscated/JQ/f;

    const/4 v6, 0x2

    invoke-direct {v4, p0, v6}, Lmyobfuscated/JQ/f;-><init>(Lcom/picsart/pinterest/b;I)V

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/OR/i;

    invoke-direct {v6, v2, v4, v7}, Lmyobfuscated/OR/i;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/picsart/pinterest/CreatePinComponent$initModelWatcher$1$7;->INSTANCE:Lcom/picsart/pinterest/CreatePinComponent$initModelWatcher$1$7;

    new-instance v4, Lmyobfuscated/JQ/f;

    const/4 v6, 0x3

    invoke-direct {v4, p0, v6}, Lmyobfuscated/JQ/f;-><init>(Lcom/picsart/pinterest/b;I)V

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/OR/i;

    invoke-direct {v5, v2, v4, v7}, Lmyobfuscated/OR/i;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lmyobfuscated/OR/j;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/OR/j;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    iput-object v2, p0, Lcom/picsart/pinterest/b;->c:Lmyobfuscated/OR/j;

    iget-object v0, p1, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->k(Landroid/widget/TextView;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v1, Lcom/picsart/pinterest/CreatePinComponent$1;

    invoke-direct {v1, p0, v3}, Lcom/picsart/pinterest/CreatePinComponent$1;-><init>(Lcom/picsart/pinterest/b;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v2, v4, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v0, p1, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->k(Landroid/widget/TextView;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v1, Lcom/picsart/pinterest/CreatePinComponent$2;

    invoke-direct {v1, p0, v3}, Lcom/picsart/pinterest/CreatePinComponent$2;-><init>(Lcom/picsart/pinterest/b;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    invoke-direct {v2, v4, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p1, p1, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->k(Landroid/widget/TextView;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance v0, Lcom/picsart/pinterest/CreatePinComponent$3;

    invoke-direct {v0, p0, v3}, Lcom/picsart/pinterest/CreatePinComponent$3;-><init>(Lcom/picsart/pinterest/b;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final o()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/pinterest/b;->b:Lkotlinx/coroutines/flow/H;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/JQ/P;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/pinterest/b;->c:Lmyobfuscated/OR/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/OR/j;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Lmyobfuscated/vR/u1;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge y()V
    .locals 0

    return-void
.end method
