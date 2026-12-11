.class public final synthetic Lcom/beautify/studio/impl/hairstyles/presentor/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/qu/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/qu/g;I)V
    .locals 0

    iput p2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/c;->a:I

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/c;->b:Lmyobfuscated/qu/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/beautify/studio/impl/hairstyles/presentor/c;->b:Lmyobfuscated/qu/g;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/beautify/studio/impl/hairstyles/presentor/g;

    check-cast p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/beautify/studio/impl/common/savebutton/SaveButtonAction;->StoryChanged:Lcom/beautify/studio/impl/common/savebutton/SaveButtonAction;

    invoke-virtual {v3, v0}, Lcom/beautify/studio/impl/common/presentation/d;->w4(Lcom/beautify/studio/impl/common/savebutton/SaveButtonAction;)V

    iput-object p1, v3, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    iget-object v0, v3, Lcom/beautify/studio/impl/hairstyles/presentor/g;->V:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;

    invoke-direct {v0, p1, v3, v2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;-><init>(Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/Ny/h;->Z(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v3, Lcom/beautify/studio/impl/hairstyles/presentor/g;->V:Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_0
    check-cast v3, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->S0:I

    const-string v0, "image"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v3}, Lmyobfuscated/b6/w;->e()V

    new-instance v3, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;

    invoke-direct {v3, v0, p1, v2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadCustomStyleImage$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_1
    check-cast v3, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    check-cast p1, Lcom/beautify/studio/impl/common/errorHandling/ApplyType;

    sget v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->S0:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->H0:Lmyobfuscated/p6/d;

    if-eqz p1, :cond_2

    instance-of v0, p1, Lmyobfuscated/p6/b;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/p6/b;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;

    invoke-direct {v4, v3, v0, p1, v2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$uploadAndApply$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/g;Landroid/graphics/Bitmap;Lmyobfuscated/p6/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
