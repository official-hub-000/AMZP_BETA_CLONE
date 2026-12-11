.class public final synthetic Lmyobfuscated/pY/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zW/b;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/pY/l;->a:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E(ILjava/lang/String;)V
    .locals 6

    sget-object p2, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    iget-object p2, p0, Lmyobfuscated/pY/l;->a:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/pY/q;->j:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ix/a;

    iget v3, v3, Lmyobfuscated/Ix/a;->a:I

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    new-instance v3, Lmyobfuscated/Ix/a;

    invoke-direct {v3, p1}, Lmyobfuscated/Ix/a;-><init>(I)V

    invoke-virtual {v2, v5, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lmyobfuscated/Ix/a;

    invoke-direct {v3, p1}, Lmyobfuscated/Ix/a;-><init>(I)V

    invoke-virtual {v2, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput p1, v0, Lmyobfuscated/pY/q;->d:I

    iget-object v0, v0, Lmyobfuscated/pY/q;->g:Lmyobfuscated/e2/M;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->N2(I)V

    return-void
.end method

.method public synthetic z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
