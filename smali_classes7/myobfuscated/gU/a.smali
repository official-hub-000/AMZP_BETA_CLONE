.class public final Lmyobfuscated/gU/a;
.super Lcom/picsart/pasocial/common/a;


# instance fields
.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "line"

    invoke-direct {p0, v0}, Lcom/picsart/pasocial/common/a;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/picsart/social/auth/line/LineScope;

    sget-object v1, Lcom/picsart/social/auth/line/LineScope;->PROFILE:Lcom/picsart/social/auth/line/LineScope;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/social/auth/line/LineScope;->OPENID_CONNECT:Lcom/picsart/social/auth/line/LineScope;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/social/auth/line/LineScope;->OC_EMAIL:Lcom/picsart/social/auth/line/LineScope;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/gU/a;->f:Ljava/util/List;

    const-string v0, "line_channel_id"

    iput-object v0, p0, Lmyobfuscated/gU/a;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Lmyobfuscated/gl0/g;
    .locals 1

    check-cast p2, Lmyobfuscated/Ck0/w;

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/gU/a;->g:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/gU/a;->f:Ljava/util/List;

    invoke-static {p1, p2, v0}, Lmyobfuscated/fD/c;->H(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/dq/a;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p1, p0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final d(Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;Ljava/lang/Object;Ljava/util/List;)Lmyobfuscated/gl0/g;
    .locals 1

    check-cast p2, Lmyobfuscated/Ck0/w;

    const-string v0, "params"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/pasocial/common/a;->e:Lmyobfuscated/ZT/b;

    if-nez p2, :cond_0

    iget-object p2, p0, Lmyobfuscated/gU/a;->g:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/gU/a;->f:Ljava/util/List;

    invoke-static {p1, p2, v0}, Lmyobfuscated/fD/c;->H(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/WL/a;->B()Lmyobfuscated/ZT/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/CR/a;

    const/16 v0, 0xc

    invoke-direct {p2, p1, v0}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    move-object p1, p2

    :goto_0
    new-instance p2, Lmyobfuscated/FR/e;

    const/16 v0, 0x8

    invoke-direct {p2, p1, p0, p3, v0}, Lmyobfuscated/FR/e;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2
.end method

.method public final e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    check-cast p2, Lmyobfuscated/Ck0/w;

    const-string p2, "fragment"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/picsart/pasocial/common/a;->e:Lmyobfuscated/ZT/b;

    const-string p2, "channelIdKey"

    iget-object v0, p0, Lmyobfuscated/gU/a;->g:Ljava/lang/String;

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/social/auth/core/b;->a:Ljava/lang/String;

    new-instance p2, Lmyobfuscated/fU/c;

    invoke-direct {p2, v0}, Lmyobfuscated/fU/c;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/picsart/social/auth/core/b;->b(Landroidx/fragment/app/Fragment;Lmyobfuscated/aU/a;)V

    return-void
.end method
