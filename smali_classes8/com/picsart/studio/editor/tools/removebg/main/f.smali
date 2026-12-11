.class public final synthetic Lcom/picsart/studio/editor/tools/removebg/main/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/picsart/studio/editor/tools/removebg/main/h;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lmyobfuscated/dl0/f0;


# direct methods
.method public synthetic constructor <init>(ZZLcom/picsart/studio/editor/tools/removebg/main/h;Ljava/lang/String;Lmyobfuscated/dl0/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/f;->a:Z

    iput-boolean p2, p0, Lcom/picsart/studio/editor/tools/removebg/main/f;->b:Z

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/f;->c:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/removebg/main/f;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/removebg/main/f;->e:Lmyobfuscated/dl0/f0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/yJ/b;

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/yJ/b;->a:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/f;->c:Lcom/picsart/studio/editor/tools/removebg/main/h;

    if-eqz p1, :cond_1

    iput-object p1, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->K:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/f;->e:Lmyobfuscated/dl0/f0;

    invoke-virtual {v2}, Lkotlinx/coroutines/d;->w()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setResultImage$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, p1, v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setResultImage$1;-><init>(ZLcom/picsart/studio/editor/tools/removebg/main/h;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/f;->a:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/f;->b:Z

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->A4()Landroid/os/Bundle;

    move-result-object v0

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/f;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
