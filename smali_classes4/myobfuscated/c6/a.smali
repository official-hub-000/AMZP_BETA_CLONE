.class public final synthetic Lmyobfuscated/c6/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/c6/a;->a:I

    iput-object p1, p0, Lmyobfuscated/c6/a;->b:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/c6/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/c6/a;->b:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    iget-object v2, v1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v3, "selected_face_key"

    invoke-virtual {v2, v3, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->Q:Lkotlin/collections/EmptyList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jw/g;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/Jw/g;->a:Landroid/graphics/Rect;

    iget-object v0, v1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->E:Lmyobfuscated/b6/z;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, p0, Lmyobfuscated/c6/a;->b:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->K:Lmyobfuscated/b6/z;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
