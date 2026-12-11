.class public final Lmyobfuscated/QL/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PL/a;


# instance fields
.field public final a:Lmyobfuscated/zb0/c;

.field public final b:Lmyobfuscated/IO/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/zb0/c;Lmyobfuscated/IO/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/QL/c;->a:Lmyobfuscated/zb0/c;

    iput-object p2, p0, Lmyobfuscated/QL/c;->b:Lmyobfuscated/IO/b;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {p2}, Lmyobfuscated/a2/a0;->b()V

    iget-object p2, p2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    new-instance p3, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/a;

    invoke-direct {p3, p0, p1}, Lcom/picsart/maintabs/deepLink/nonTab/deepLinkWithArguments/a;-><init>(Lmyobfuscated/QL/c;Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Lmyobfuscated/QL/c;->a:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p4, p3}, Lcom/picsart/user/userstate/a;->e(Lmyobfuscated/e2/t;Lmyobfuscated/Q9/d;Lmyobfuscated/Qk0/a;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
