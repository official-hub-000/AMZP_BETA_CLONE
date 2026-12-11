.class public final Lmyobfuscated/EX/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/EX/n;->a:I

    iput-object p2, p0, Lmyobfuscated/EX/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/EX/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/P1/m;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/EX/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/P1/l;

    invoke-direct {v0, p1, p2, p0}, Lmyobfuscated/P1/l;-><init>(Lmyobfuscated/P1/m;ILmyobfuscated/EX/n;)V

    iput-object v0, p0, Lmyobfuscated/EX/n;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/EX/n;->a:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/EX/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/mk0/v;

    invoke-virtual {v0, p1}, Lmyobfuscated/mk0/v;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/EX/n;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/e2/I;

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/EX/n;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/P1/l;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/P1/m;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/P1/l;->a()Z

    :cond_1
    if-eqz v0, :cond_3

    iget v1, p1, Lmyobfuscated/P1/l;->b:I

    iget-object p1, p1, Lmyobfuscated/P1/l;->c:Ljava/lang/Object;

    iget-boolean v2, v0, Lmyobfuscated/P1/m;->l:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Lmyobfuscated/P1/m;->i(IILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/P1/m;->o()V

    :cond_3
    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/EX/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/base/EditorFragment;

    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/picsart/editor/base/EditorFragment;->j0:Lmyobfuscated/e2/M;

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    iget-object p1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lmyobfuscated/EX/n;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;

    new-instance v2, Lmyobfuscated/EX/m;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v0, v3}, Lmyobfuscated/EX/m;-><init>(Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;Lcom/picsart/editor/base/EditorFragment;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lmyobfuscated/e2/A;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/EX/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/P1/l;

    iget-object v0, v0, Lmyobfuscated/P1/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/I;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/EX/n;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/A;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0, p1, p0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    iput-object p1, p0, Lmyobfuscated/EX/n;->c:Ljava/lang/Object;

    return-void
.end method
