.class public final Lmyobfuscated/Ih0/v;
.super Lmyobfuscated/J3/D;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/v;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    iget v0, p0, Lmyobfuscated/Ih0/v;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ih0/v;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;

    sget v1, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v1

    iget-object v2, v0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->g:Lmyobfuscated/J3/f;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/J3/f;->h()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v3, v4

    :cond_0
    iget-object v1, v1, Lcom/socialin/android/photo/draw/projectslist/a;->l:Lmyobfuscated/e2/M;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->P(Lcom/socialin/android/photo/draw/DrawProjectsActivity;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Ih0/v;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ih0/v;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/login/n;

    iget-object v0, v0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/J3/z;

    invoke-interface {v1}, Lmyobfuscated/J3/z;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lmyobfuscated/J3/z;->reset()V

    goto :goto_0

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 5

    iget v0, p0, Lmyobfuscated/Ih0/v;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ih0/v;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;

    sget v1, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v1

    iget-object v2, v0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->g:Lmyobfuscated/J3/f;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/J3/f;->h()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v3, v4

    :cond_0
    iget-object v1, v1, Lcom/socialin/android/photo/draw/projectslist/a;->l:Lmyobfuscated/e2/M;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->P(Lcom/socialin/android/photo/draw/DrawProjectsActivity;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
