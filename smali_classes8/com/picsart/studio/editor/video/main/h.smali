.class public final synthetic Lcom/picsart/studio/editor/video/main/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/main/i;

.field public final synthetic b:Lmyobfuscated/Qk0/a;

.field public final synthetic c:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/h;->a:Lcom/picsart/studio/editor/video/main/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/h;->b:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/main/h;->c:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/h;->a:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/h;->b:Lmyobfuscated/Qk0/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/h;->c:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->w(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    new-instance v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$resume$1$1$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/coroutine/b;->g(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
