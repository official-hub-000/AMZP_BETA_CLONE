.class public final Lcom/picsart/jedi/presentation/container/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/oL/i;


# instance fields
.field public final synthetic a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/presentation/container/d;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 3

    const-string v0, "uri"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$onViewCreated$2$1$onDeeplinkOpen$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/jedi/presentation/container/d;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-direct {v0, v2, p1, v1}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$onViewCreated$2$1$onDeeplinkOpen$1;-><init>(Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
