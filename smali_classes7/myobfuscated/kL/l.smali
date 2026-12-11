.class public final synthetic Lmyobfuscated/kL/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final synthetic a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kL/l;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    sget-object v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    iget-object v0, p0, Lmyobfuscated/kL/l;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-virtual {v0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object v0

    new-instance v1, Lmyobfuscated/vL/H;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/vL/H;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void
.end method
