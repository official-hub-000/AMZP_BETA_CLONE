.class public final Lcom/picsart/studio/editor/tool/replace/ui/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/picore/x/RXGLSession;

.field public b:Lmyobfuscated/BQ/i;

.field public c:Lmyobfuscated/BQ/h;

.field public d:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

.field public e:Z

.field public f:Lmyobfuscated/gQ/b;

.field public g:Lmyobfuscated/gQ/b;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/RXGLSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/replace/ui/a;->a:Lcom/picsart/picore/x/RXGLSession;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/Qk0/c;)V
    .locals 3

    const-string v0, "callback"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/replace/ui/a;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    new-instance p1, Lmyobfuscated/Au/a;

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-direct {p1, v0}, Lmyobfuscated/Au/a;-><init>(Lmyobfuscated/Gk0/h;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeBlurValueAndGetResult$1;

    invoke-direct {v0, p0, p2, v1}, Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeBlurValueAndGetResult$1;-><init>(Lcom/picsart/studio/editor/tool/replace/ui/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/replace/ui/a;->f:Lmyobfuscated/gQ/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/gQ/b;->a()V

    :cond_1
    new-instance v0, Lmyobfuscated/BZ/i;

    const/16 v2, 0x12

    invoke-direct {v0, p0, p1, p2, v2}, Lmyobfuscated/BZ/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/replace/ui/a;->a:Lcom/picsart/picore/x/RXGLSession;

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/replace/ui/a;->f:Lmyobfuscated/gQ/b;

    new-instance p1, Lmyobfuscated/Au/a;

    sget-object p2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-direct {p1, p2}, Lmyobfuscated/Au/a;-><init>(Lmyobfuscated/Gk0/h;)V

    new-instance p2, Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeBlurValueAndGetResult$3;

    invoke-direct {p2, p0, v1}, Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeBlurValueAndGetResult$3;-><init>(Lcom/picsart/studio/editor/tool/replace/ui/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    invoke-interface {p2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;I)V
    .locals 3

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/replace/ui/a;->e:Z

    if-eqz v0, :cond_0

    new-instance p2, Lmyobfuscated/kf/f;

    const/16 v0, 0x12

    invoke-direct {p2, v0, p0, p1}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/replace/ui/a;->a:Lcom/picsart/picore/x/RXGLSession;

    invoke-virtual {p1, p2}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/Au/a;

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-direct {v0, v1}, Lmyobfuscated/Au/a;-><init>(Lmyobfuscated/Gk0/h;)V

    new-instance v1, Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeImage$1$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeImage$1$2;-><init>(Lcom/picsart/studio/editor/tool/replace/ui/a;Landroid/graphics/Bitmap;ILmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;I)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/G6/e;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/G6/e;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/replace/ui/a;->a:Lcom/picsart/picore/x/RXGLSession;

    invoke-virtual {v1, v0}, Lcom/picsart/picore/x/RXSession;->o(Lmyobfuscated/yQ/f;)Lmyobfuscated/gQ/b;

    new-instance v0, Lmyobfuscated/BZ/d;

    const/16 v2, 0x1b

    invoke-direct {v0, p1, p0, p2, v2}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/replace/ui/a;->d:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p1}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-virtual {v1, p1, p2}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/replace/ui/a;->e:Z

    return v0
.end method

.method public final e()Lmyobfuscated/gQ/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/replace/ui/a;->f:Lmyobfuscated/gQ/b;

    return-object v0
.end method

.method public final f()Lmyobfuscated/gQ/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/replace/ui/a;->g:Lmyobfuscated/gQ/b;

    return-object v0
.end method
