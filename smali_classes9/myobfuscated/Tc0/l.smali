.class public final synthetic Lmyobfuscated/Tc0/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/userProjects/internal/files/UserFilesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/files/UserFilesFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Tc0/l;->a:I

    iput-object p1, p0, Lmyobfuscated/Tc0/l;->b:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Tc0/l;->a:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/os/Bundle;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Tc0/l;->b:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    invoke-static {v0, p1, p2}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->O1(Lcom/picsart/userProjects/internal/files/UserFilesFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Tc0/l;->b:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    iget-object p2, p1, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->q0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Cd0/Q;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->T1()Lmyobfuscated/Cd0/V;

    move-result-object v0

    sget-object v1, Lcom/picsart/userProjects/api/files/Filter;->ALL:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/Cd0/Q;->a(Lmyobfuscated/Cd0/V;Lcom/picsart/userProjects/api/files/Filter;)V

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->T1()Lmyobfuscated/Cd0/V;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Cd0/A;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lmyobfuscated/Cd0/A;-><init>(Z)V

    invoke-virtual {p1, p2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
