.class public final synthetic Lmyobfuscated/l7/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;Landroid/os/Bundle;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/l7/c;->a:I

    iput-object p1, p0, Lmyobfuscated/l7/c;->b:Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;

    iput-object p2, p0, Lmyobfuscated/l7/c;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/l7/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "selectedColor"

    const-string v3, "getResources(...)"

    const/4 v4, 0x0

    const/4 v5, -0x1

    iget-object v6, p0, Lmyobfuscated/l7/c;->c:Landroid/os/Bundle;

    iget-object v7, p0, Lmyobfuscated/l7/c;->b:Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;

    check-cast p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v7, p1}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->u2(Lcom/beautify/studio/impl/hairColor/presentor/HairColor;)V

    if-nez v6, :cond_1

    iget-object p1, p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->i:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->D4(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1}, Lmyobfuscated/Ny/s;->p(Ljava/lang/String;)I

    move-result p1

    if-ne v0, v5, :cond_0

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/beautify/studio/impl/hairColor/presentor/c;->L4(I)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->A4(Landroid/content/res/Resources;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->L4(I)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v0, v2, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->I4()I

    move-result p1

    invoke-virtual {v7, p1}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->x2(I)V

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    sget v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v7, p1}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->u2(Lcom/beautify/studio/impl/hairColor/presentor/HairColor;)V

    if-nez v6, :cond_7

    :try_start_0
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->COLOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    move-object v0, v6

    :goto_1
    if-nez v0, :cond_3

    iget-object p1, p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->i:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v6

    if-nez v0, :cond_4

    move-object v0, p1

    :cond_4
    invoke-virtual {v6, v0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->D4(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1}, Lmyobfuscated/Ny/s;->p(Ljava/lang/String;)I

    move-result p1

    if-ne v0, v5, :cond_5

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/beautify/studio/impl/hairColor/presentor/c;->L4(I)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->A4(Landroid/content/res/Resources;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/beautify/studio/impl/hairColor/presentor/c;->L4(I)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {v0, v2, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->I4()I

    move-result p1

    invoke-virtual {v7, p1}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->x2(I)V

    :goto_3
    move-object v6, v1

    :cond_6
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
