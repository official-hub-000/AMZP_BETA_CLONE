.class final synthetic Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment$initStickersRecyclerView$controller$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onStampClicked(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    const-string v4, "onStampClicked"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment$initStickersRecyclerView$controller$1;->invoke(I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/pY/q;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/pY/q;->o4()I

    move-result v1

    if-ne v1, p1, :cond_1

    iget-boolean p1, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->g1:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->g1:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->n3()V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->R2(I)V

    return-void
.end method
