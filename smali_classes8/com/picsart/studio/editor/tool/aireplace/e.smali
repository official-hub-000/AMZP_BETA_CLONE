.class public final synthetic Lcom/picsart/studio/editor/tool/aireplace/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/Qk0/a;

.field public final synthetic b:Lmyobfuscated/cY/i;

.field public final synthetic c:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/cY/i;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/e;->a:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aireplace/e;->b:Lmyobfuscated/cY/i;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/aireplace/e;->c:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lmyobfuscated/yJ/b;

    const-string v0, "targetResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/yJ/b;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/Au/a;

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-direct {v0, v1}, Lmyobfuscated/Au/a;-><init>(Lmyobfuscated/Gk0/h;)V

    new-instance v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsAdapter$loadImage$2$1$1;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aireplace/e;->b:Lmyobfuscated/cY/i;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/aireplace/e;->c:Lmyobfuscated/Qk0/c;

    invoke-direct {v1, p1, v3, v4, v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceResultsAdapter$loadImage$2$1$1;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/cY/i;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/e;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
