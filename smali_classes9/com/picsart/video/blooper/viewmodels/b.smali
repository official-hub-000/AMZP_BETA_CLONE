.class public final synthetic Lcom/picsart/video/blooper/viewmodels/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/video/blooper/viewmodels/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/video/blooper/viewmodels/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/b;->a:Lcom/picsart/video/blooper/viewmodels/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideosFromPaths$1$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/video/blooper/viewmodels/b;->a:Lcom/picsart/video/blooper/viewmodels/c;

    invoke-direct {v0, v2, v1}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideosFromPaths$1$1;-><init>(Lcom/picsart/video/blooper/viewmodels/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
