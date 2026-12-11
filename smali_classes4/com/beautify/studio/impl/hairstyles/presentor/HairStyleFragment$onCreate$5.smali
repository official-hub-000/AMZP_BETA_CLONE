.class final synthetic Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onCreate$5;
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

    const-string v5, "onBrushOpen(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    const-string v4, "onBrushOpen"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onCreate$5;->invoke(Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    sget v1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->S0:I

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->a5(Z)V

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lmyobfuscated/w20/x;->c(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    :cond_0
    iget-object p1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v1, Lmyobfuscated/q7/c;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lmyobfuscated/q7/c;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;I)V

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, Lmyobfuscated/w20/x;->c(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    return-void

    :cond_1
    iget-object p1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->L0:Lmyobfuscated/CO/j;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_3
    return-void
.end method
