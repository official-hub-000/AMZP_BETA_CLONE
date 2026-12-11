.class public final synthetic Lmyobfuscated/Tc0/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/userProjects/internal/files/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/files/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Tc0/g;->a:I

    iput-object p1, p0, Lmyobfuscated/Tc0/g;->b:Lcom/picsart/userProjects/internal/files/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Tc0/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Tc0/g;->b:Lcom/picsart/userProjects/internal/files/d;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/files/d;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cd0/U;

    iget-object v0, v0, Lmyobfuscated/Cd0/U;->d:Lcom/picsart/userProjects/api/files/ViewType;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Tc0/g;->b:Lcom/picsart/userProjects/internal/files/d;

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/d;->g:Lmyobfuscated/Cd0/Q;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/files/d;->b:Lmyobfuscated/Cd0/V;

    sget-object v2, Lcom/picsart/userProjects/api/files/Filter;->FOLDERS:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lmyobfuscated/Cd0/Q;->a(Lmyobfuscated/Cd0/V;Lcom/picsart/userProjects/api/files/Filter;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Tc0/g;->b:Lcom/picsart/userProjects/internal/files/d;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/files/d;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-boolean v1, v1, Lmyobfuscated/Cd0/U;->k:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-object v1, v1, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    instance-of v1, v1, Lmyobfuscated/vR/x;

    if-nez v1, :cond_0

    sget-object v1, Lmyobfuscated/Cd0/t;->a:Lmyobfuscated/Cd0/t;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Tc0/g;->b:Lcom/picsart/userProjects/internal/files/d;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/files/d;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cd0/U;

    iget-boolean v0, v0, Lmyobfuscated/Cd0/U;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
