.class public final Lcom/picsart/studio/editor/tools/addobjects/layering/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/uz/i;

.field public final b:Lcom/picsart/editor/base/EditorFragment;

.field public final c:Lmyobfuscated/j00/k;

.field public final d:Lmyobfuscated/LZ/c;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public final f:Lmyobfuscated/gl0/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/uz/i;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/j00/k;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->a:Lmyobfuscated/uz/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->b:Lcom/picsart/editor/base/EditorFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->c:Lmyobfuscated/j00/k;

    new-instance p1, Lmyobfuscated/LZ/c;

    invoke-direct {p1}, Lmyobfuscated/LZ/c;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->d:Lmyobfuscated/LZ/c;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string p3, "getViewLifecycleOwner(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p2

    check-cast p3, Lmyobfuscated/a2/a0;

    const/4 v0, 0x1

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->e:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/gl0/s;

    invoke-direct {v1, v0}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->f:Lmyobfuscated/gl0/s;

    invoke-virtual {p3}, Lmyobfuscated/a2/a0;->b()V

    iget-object p3, p3, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object p1, p1, Lmyobfuscated/LZ/c;->e:Lmyobfuscated/gl0/u;

    invoke-static {p1, p3, v0}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p3, Lcom/picsart/studio/editor/tools/addobjects/layering/LayeringPopupHandler$1;

    invoke-direct {p3, p0}, Lcom/picsart/studio/editor/tools/addobjects/layering/LayeringPopupHandler$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, p3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/LZ/b;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->d:Lmyobfuscated/LZ/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/LZ/c;->g:Lmyobfuscated/BZ/m;

    sget-object v2, Lmyobfuscated/LZ/c;->h:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->d:Lmyobfuscated/LZ/c;

    invoke-virtual {v0}, Lmyobfuscated/LZ/c;->a()Lmyobfuscated/LZ/b;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v2, p1

    invoke-static/range {v1 .. v6}, Lmyobfuscated/LZ/b;->a(Lmyobfuscated/LZ/b;ZZZZI)Lmyobfuscated/LZ/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->a(Lmyobfuscated/LZ/b;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->e:Lkotlinx/coroutines/flow/H;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void
.end method
