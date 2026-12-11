.class public final Lcom/inmobi/media/d7;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final a:Lmyobfuscated/dl0/A;

.field public final b:Landroid/view/ViewGroup;

.field public final c:J

.field public final d:Lmyobfuscated/gl0/r;

.field public final e:Lcom/inmobi/media/x9;

.field public f:Lmyobfuscated/dl0/e0;


# direct methods
.method public constructor <init>(JLandroid/view/ViewGroup;Lcom/inmobi/media/x9;Lmyobfuscated/dl0/A;Lmyobfuscated/gl0/r;)V
    .locals 1

    const-string v0, "coroutineScope"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibilityStateFlow"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/inmobi/media/d7;->a:Lmyobfuscated/dl0/A;

    iput-object p3, p0, Lcom/inmobi/media/d7;->b:Landroid/view/ViewGroup;

    iput-wide p1, p0, Lcom/inmobi/media/d7;->c:J

    iput-object p6, p0, Lcom/inmobi/media/d7;->d:Lmyobfuscated/gl0/r;

    iput-object p4, p0, Lcom/inmobi/media/d7;->e:Lcom/inmobi/media/x9;

    return-void
.end method


# virtual methods
.method public final a(Z)Lmyobfuscated/Ck0/w;
    .locals 5

    iget-object v0, p0, Lcom/inmobi/media/d7;->e:Lcom/inmobi/media/x9;

    const-string v1, "WindowLifecycleHandler"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FocusStateCollector - window focus changed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/y9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/inmobi/media/d7;->e:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/inmobi/media/y9;

    const-string v2, "FocusStateCollector - window gained focus, stopping polling"

    invoke-virtual {p1, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/d7;->f:Lmyobfuscated/dl0/e0;

    invoke-static {p1}, Lcom/inmobi/media/P6;->a(Lmyobfuscated/dl0/e0;)V

    iput-object v0, p0, Lcom/inmobi/media/d7;->f:Lmyobfuscated/dl0/e0;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/d7;->e:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_3

    check-cast p1, Lcom/inmobi/media/y9;

    const-string v2, "FocusStateCollector - window lost focus, starting polling"

    invoke-virtual {p1, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/inmobi/media/d7;->a:Lmyobfuscated/dl0/A;

    new-instance v2, Lcom/inmobi/media/c7;

    invoke-direct {v2, p0, v0}, Lcom/inmobi/media/c7;-><init>(Lcom/inmobi/media/d7;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {p1, v0, v0, v2, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/d7;->f:Lmyobfuscated/dl0/e0;

    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/d7;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/inmobi/media/d7;->e:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "FocusStateCollector - setting visibility state: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lcom/inmobi/media/y9;

    invoke-virtual {v2, v1, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/inmobi/media/d7;->d:Lmyobfuscated/gl0/r;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/d7;->a(Z)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1
.end method
